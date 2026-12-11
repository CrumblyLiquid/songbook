#!/usr/bin/env python3
"""Import a song from akordy.kytary.cz into a crumblysong .typ file.

Usage:
    ./import_song.py URL [-t pisnicky/ceske] [--title X] [--author X] [--stdout] [--force]

Writes <target>/<slug>.typ and adds it to <target>/default.typ
(the same way new_song.sh does).
"""

import argparse
import html
import re
import sys
import unicodedata
import urllib.request
from html.parser import HTMLParser
from pathlib import Path

ROOT = Path(__file__).resolve().parent

VOID_TAGS = {
    "area", "base", "br", "col", "embed", "hr", "img", "input",
    "link", "meta", "source", "track", "wbr",
}

# akordy.kytary.cz section type -> crumblysong section function
SECTION_MAP = {
    "verse": "verse",
    "chorus": "chorus",
    "prechorus": "prechorus",
    "pre-chorus": "prechorus",
    "bridge": "bridge",
    "intro": "solo",
    "interlude": "solo",
    "solo": "solo",
    "ending": "solo",
    "outro": "solo",
    "instrumental": "solo",
}


# --------------------------------------------------------------------------
# Fetching & parsing
# --------------------------------------------------------------------------

def fetch(url: str) -> str:
    url = url.split("#", 1)[0]
    req = urllib.request.Request(
        url,
        headers={"User-Agent": "Mozilla/5.0 (X11; Linux x86_64) songbook-import"},
    )
    with urllib.request.urlopen(req, timeout=30) as resp:
        charset = resp.headers.get_content_charset() or "utf-8"
        return resp.read().decode(charset, errors="replace")


def strip_tags(s: str) -> str:
    return " ".join(html.unescape(re.sub(r"<[^>]+>", "", s)).split())


def parse_video(page: str) -> str | None:
    """YouTube video under the song: the embedded player, else data-video-id."""
    m = re.search(
        r'<iframe[^>]*src="https?://(?:www\.)?youtube(?:-nocookie)?\.com/embed/([A-Za-z0-9_-]{11})',
        page,
    ) or re.search(r'data-video-id="([A-Za-z0-9_-]{11})"', page)
    return f"https://www.youtube.com/watch?v={m.group(1)}" if m else None


def parse_meta(page: str) -> tuple[str, str]:
    title = ""
    m = re.search(r'<h1[^>]*class="[^"]*sheet-title[^"]*"[^>]*>(.*?)</h1>', page, re.S)
    if m:
        title = strip_tags(m.group(1))
    if not title:
        m = re.search(r'"@type":"MusicComposition","name":"([^"]*)"', page)
        if m:
            title = m.group(1)

    authors = [
        strip_tags(a)
        for a in re.findall(
            r'<a[^>]*class="[^"]*sheet-author-link[^"]*"[^>]*>(.*?)</a>', page, re.S
        )
    ]
    # Deduplicate while keeping order
    seen = set()
    authors = [a for a in authors if a and not (a in seen or seen.add(a))]
    return title, ", ".join(authors)


class SheetParser(HTMLParser):
    """Parses the <div class="smartchordsheet"> block.

    Result: self.sections = [(data_type, [line, ...])]
    where line = [("text", str) | ("chord", str), ...]
    """

    def __init__(self):
        super().__init__(convert_charrefs=True)
        self.stack: list[str] = []  # role of each open element
        self.sections: list[tuple[str, list[list[tuple[str, str]]]]] = []
        self.chord_buf: list[str] | None = None

    @staticmethod
    def _classes(attrs) -> set[str]:
        for k, v in attrs:
            if k == "class" and v:
                return set(v.split())
        return set()

    def _in(self, role: str) -> bool:
        return role in self.stack

    def handle_starttag(self, tag, attrs):
        if tag in VOID_TAGS:
            return
        cls = self._classes(attrs)
        role = ""
        if "scs-section" in cls:
            role = "section"
            self.sections.append((dict(attrs).get("data-type", "") or "", []))
        elif tag == "div" and self.stack and self.stack[-1] == "section":
            role = "line"
            self.sections[-1][1].append([])
        elif "scs-chord" in cls:
            role = "chord"
            self.chord_buf = []
        self.stack.append(role)

    def handle_endtag(self, tag):
        if tag in VOID_TAGS or not self.stack:
            return
        role = self.stack.pop()
        if role == "chord" and self.chord_buf is not None:
            name = "".join(self.chord_buf).strip()
            if name and self.sections and self.sections[-1][1]:
                self.sections[-1][1][-1].append(("chord", name))
            self.chord_buf = None

    def handle_data(self, data):
        if self.chord_buf is not None:
            self.chord_buf.append(data)
            return
        if self._in("line") and self.sections and self.sections[-1][1]:
            self.sections[-1][1][-1].append(("text", data))


def extract_sheet(page: str) -> str:
    start = page.find('class="smartchordsheet')
    if start < 0:
        sys.exit("Could not find the chord sheet (smartchordsheet) on the page.")
    start = page.rfind("<div", 0, start)
    # Find the matching closing </div> by counting depth
    depth = 0
    for m in re.finditer(r"<(/?)div\b[^>]*>", page[start:]):
        depth += -1 if m.group(1) else 1
        if depth == 0:
            return page[start : start + m.end()]
    return page[start:]


# --------------------------------------------------------------------------
# Conversion
# --------------------------------------------------------------------------

def normalize_chord(name: str) -> str:
    name = "".join(name.split())
    # minor "m" -> "mi" (but not "maj"), also in the bass part is not needed
    name = re.sub(r"^([A-H](?:#|b|is|es)?)m(?!aj|i)", r"\1mi", name)
    return name.replace("#", "\\#")


TYPST_SPECIAL = re.compile(r"([\\#\[\]*_$<>@`=~])")


def escape_text(s: str) -> str:
    return TYPST_SPECIAL.sub(r"\\\1", s)


def clean_line(line):
    """Merge adjacent tokens, collapse whitespace, normalize chords.

    Returns a list of tokens where consecutive chords are merged into one
    ("chord", "C Fmaj7") token.
    """
    out: list[list[str]] = []
    for kind, val in line:
        if kind == "text":
            val = re.sub(r"\s+", " ", val)
            if out and out[-1][0] == "text":
                out[-1][1] += val
            else:
                out.append(["text", val])
        else:
            val = normalize_chord(val)
            if out and out[-1][0] == "chord":
                out[-1][1] += " " + val
            elif (
                len(out) >= 2
                and out[-1][0] == "text"
                and not out[-1][1].strip()
                and out[-2][0] == "chord"
            ):
                # chord <space> chord -> one merged chord
                out.pop()
                out[-1][1] += " " + val
            else:
                out.append(["chord", val])
    # trim
    if out and out[0][0] == "text":
        out[0][1] = out[0][1].lstrip()
    if out and out[-1][0] == "text":
        out[-1][1] = out[-1][1].rstrip()
    return [(k, v) for k, v in out if v]


def lyrics_of(line) -> str:
    return "".join(v for k, v in line if k == "text").strip()


def chords_of(line) -> list[str]:
    return [v for k, v in line if k == "chord"]


def render_lyric_line(line, cmd: str) -> str:
    parts = []
    for kind, val in line:
        if kind == "text":
            parts.append(escape_text(val))
        else:
            parts.append(f"#{cmd}[{val}]")
    return "".join(parts)


def build_section(stype: str, lines, cmd: str) -> tuple[str, str, str]:
    """Returns (function, body, lyrics_key)."""
    func = SECTION_MAP.get(stype.lower(), "solo")
    lines = [clean_line(l) for l in lines]
    lines = [l for l in lines if l]
    lyrics_key = "\n".join(lyrics_of(l) for l in lines).strip()

    if not lyrics_key:
        # chord-only section: plain chord names, like `#solo[C G Ami F]`
        rendered = [" ".join(chords_of(l)) for l in lines]
        if func not in ("solo",):
            func = "solo"
        return func, "\\\n".join("  " + r for r in rendered if r), ""

    # Lyric section: attach chord-only lines to neighbouring lines
    merged: list[list[tuple[str, str]]] = []
    pending: list[tuple[str, str]] = []
    for l in lines:
        if not lyrics_of(l):
            if merged:
                merged[-1] = clean_line(merged[-1] + l)
            else:
                pending += l
            continue
        merged.append(clean_line(pending + l) if pending else l)
        pending = []

    body = "\\\n".join("  " + render_lyric_line(l, cmd) for l in merged)
    return func, body, lyrics_key


def convert(sections) -> str:
    out = []
    seen_types: set[str] = set()
    seen_lyrics: set[str] = set()
    prev_render = None
    prev_count = 1

    blocks: list[list] = []  # [func, body, count, comment]
    for stype, lines in sections:
        func = SECTION_MAP.get(stype.lower(), "solo")
        cmd = "ca" if func in seen_types else "c"
        f, body, key = build_section(stype, lines, cmd)
        if not body.strip():
            continue

        comment = ""
        if stype.lower() not in SECTION_MAP:
            comment = f"// data-type: {stype}\n"

        if key and key in seen_lyrics:
            # Repeated section -> first line + "..."
            first = escape_text(key.split("\n")[0].rstrip(" ,.;:!?"))
            body = f"  {first}..."
        else:
            if key:
                seen_lyrics.add(key)
                seen_types.add(func)

        render = (f, body)
        if blocks and render == prev_render:
            blocks[-1][2] += 1
            continue
        blocks.append([f, body, 1, comment])
        prev_render = render

    for f, body, count, comment in blocks:
        if count > 1:
            arg = "" if count == 2 else f"(repeat: {count})"
            body = f"  #rep{arg}[\n" + "\n".join("  " + l for l in body.split("\n")) + "\n  ]"
        out.append(f"{comment}#{f}[\n{body}\n]")

    return "\n\n".join(out) + "\n"


# --------------------------------------------------------------------------
# Output
# --------------------------------------------------------------------------

def slugify(name: str) -> str:
    s = unicodedata.normalize("NFKD", name)
    s = s.encode("ascii", "ignore").decode()
    s = s.lower().replace(" ", "_")
    return re.sub(r"[^a-z0-9_]", "", s)


def header(title: str, author: str, url: str | None) -> str:
    template = (ROOT / "song.typ").read_text(encoding="utf-8")
    out = []
    for line in template.rstrip("\n").split("\n"):
        out.append(
            line.replace("{{SONG}}", escape_text(title))
            .replace("{{AUTHOR}}", escape_text(author))
        )
        if url and "{{AUTHOR}}" in line:
            indent = line[: len(line) - len(line.lstrip())]
            out.append(f'{indent}url: "{url}",')
    return "\n".join(out) + "\n\n"


def add_to_default(target: Path, slug: str) -> None:
    default = target / "default.typ"
    include = f'#include "{slug}.typ"'
    lines = default.read_text(encoding="utf-8").splitlines() if default.exists() else []
    if any(include in l for l in lines):
        print(f"Already in {default}, skipping.")
        return
    # Insert in place without reordering existing lines. The key mimics
    # `sort` under a UTF-8 locale, which ignores punctuation like `_` and `.`.
    def key(l: str) -> str:
        parts = l.split('"')
        return re.sub(r"[^a-z0-9]", "", parts[1].lower()) if len(parts) > 1 else ""

    new_key = key(include)
    pos = next(
        (i for i, l in enumerate(lines) if key(l) and key(l) > new_key),
        len(lines),
    )
    lines.insert(pos, include)
    default.write_text("\n".join(lines) + "\n", encoding="utf-8")
    print(f"Added to {default}")


def main() -> None:
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    ap.add_argument("url", help="akordy.kytary.cz song URL")
    ap.add_argument("-t", "--target", default="pisnicky/ceske", help="target directory (default: pisnicky/ceske)")
    ap.add_argument("--title", help="override song title")
    ap.add_argument("--author", help="override author")
    ap.add_argument("--url", dest="video_url", help="override the song url (default: YouTube video from the page)")
    ap.add_argument("--no-url", action="store_true", help="don't add a url to the song")
    ap.add_argument("--stdout", action="store_true", help="print the song instead of writing files")
    ap.add_argument("-f", "--force", action="store_true", help="overwrite an existing song file")
    args = ap.parse_args()

    page = fetch(args.url)
    title, author = parse_meta(page)
    title = args.title or title
    author = args.author if args.author is not None else author

    parser = SheetParser()
    parser.feed(extract_sheet(page))
    parser.close()
    if not parser.sections:
        sys.exit("No sections found in the chord sheet.")

    url = None if args.no_url else (args.video_url or parse_video(page))
    if url:
        print(f"Video: {url}", file=sys.stderr)
    else:
        print("No video found.", file=sys.stderr)

    song = header(title, author, url) + convert(parser.sections)

    if args.stdout:
        sys.stdout.write(song)
        return

    slug = slugify(title)
    if not slug:
        sys.exit("Could not make a filename from the title; use --title.")

    target = Path(args.target)
    if not target.is_absolute():
        target = ROOT / target
    file = target / f"{slug}.typ"
    if file.exists() and not args.force:
        sys.exit(f"{file} already exists (use --force to overwrite).")

    file.write_text(song, encoding="utf-8")
    print(f"Created {file}")
    add_to_default(target, slug)


if __name__ == "__main__":
    main()

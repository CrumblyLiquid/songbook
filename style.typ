#import "@local/crumblysong:0.2.0": songbook

// Picked with `--input variant=desktop|mobile` (see build.sh)
#let style = songbook.with(variants: (
  desktop: (
    paper: "a4",
    margin: (top: 2%, bottom: 4%, x: 1%),
    // Extra space at the top of a song's later pages
    continuation_space: 0.75cm,
    font_size: 16pt,
    line_spacing: 0.65em,
  ),
  mobile: (
    width: 9cm,
    height: 16cm,
    margin: (x: 0.3cm, top: 0.4cm, bottom: 0.9cm),
    continuation_space: 0.25cm,
    font_size: 11pt,
    line_spacing: 0.65em,
  ),
))

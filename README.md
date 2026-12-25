# Zpěvník

Toto je již několikátá verze našeho zpěvníku,
nyní přepsaná do Typstu :)

## Stažení

#### Pro tisk (A4)

- [Aktuální zpěvník](https://github.com/CrumblyLiquid/songbook/releases/download/latest/zpevnik.pdf)
- [Bez akordů](https://github.com/CrumblyLiquid/songbook/releases/download/latest/zpevnik-bez-akordu.pdf)

#### Pro mobil

- [S akordy](https://github.com/CrumblyLiquid/songbook/releases/download/latest/zpevnik-mobil.pdf)
- [Se všemi akordy](https://github.com/CrumblyLiquid/songbook/releases/download/latest/zpevnik-mobil-vsechny-akordy.pdf)
- [Bez akordů](https://github.com/CrumblyLiquid/songbook/releases/download/latest/zpevnik-mobil-bez-akordu.pdf)

[![Download](./static/download.png)](https://github.com/CrumblyLiquid/songbook/releases/download/latest/zpevnik.pdf)

#### [Historie verzí zpěvníku](https://github.com/CrumblyLiquid/songbook/releases)

<img src="./cover/cover_preview.svg" alt="Alt Text" width="300">

## Kompilace

Celý zpěvník je vysázen v [Typstu](https://typst.app/),
proto je nutné mít nainstalovaný [Typst compiler](https://github.com/typst/typst).
Dále je nutné mít nainstalovaný
balíček [`crumblysong`](https://github.com/CrumblyLiquid/crumblysong/)
do lokálního jmenného prostoru (`@local` namespace).

Balíček `crumblysong` lze jednoduše nainstalovat takto:
```bash
git clone git@github.com:CrumblyLiquid/crumblysong.git ~/.local/share/typst/packages/local/crumblysong/0.2.0
```

Následně stačí spustit `./build.sh`, který zkompiluje všechny verze do složky `out/`.
Jednu verzi lze vytvořit i přímo:
```bash
typst compile --input variant=mobile --input chords=all main.typ zpevnik.pdf
```
(`variant`: `desktop`, `mobile`; `chords`: `primary_and_secondary`, `all`, `primary_only`, `disabled`)

## Další písničky

Seznam písniček, které chci přidat: [zde](./TODO.md)

Dále jsou některé písničky přidané,
ale ve výchozím nastavení se nezobrazují.
Pokud je chcete, stačí je odkomentovat v příslušném
`pisnicky/<kategorie>/default.typ` souboru odkomentovat
(odstranit počáteční dvojité lomítko).


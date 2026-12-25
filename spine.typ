#import "@local/crumblysong:0.2.0": variant
#import "./cover/cacua.typ" as cacua
#import "./style.typ": style

#let contents = [
  #set text(size: 1.25em)
  #outline(title: [Obsah])
]

// Covers only for the desktop version
#if variant == "desktop" {
  cacua.front
  contents
} else [
  #show: style.with(numbering: none)
  #contents
]

#[
  #counter(page).update(0)
  #show: style
  #include "./pisnicky/default.typ"
]

#if variant == "desktop" {
  cacua.back
}

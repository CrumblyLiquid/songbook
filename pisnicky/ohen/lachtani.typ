#import "/common.typ": *

#show: doc => song(
  title: [Lachtani],
  author: [Jaromír Nohavica],
  url: "https://www.youtube.com/watch?v=sTKLQI0gzIg",
  columns: (desktop: 2),
  gutter: (desktop: 0em),
  font_size: (desktop: 0.9em),
  doc,
)

#chorus[
  #rep[#snip[#c[C]Lach, lach, #c[F]jé#c[C]jé], #c[Ami]lach, lach, #c[G]jé#c[C]jé]
]<lachlach>

#verse[
  #c[C]Jedna lachtaní #c[F]rodi#c[C]na\
  #c[Ami]rozhodla se, že si vyjde #c[G]do ki#c[C]na,\
  jeli #c[C]vlakem, metrem, lodí a pak #c[F]tramva#c[C]jí\
  a teď #c[Ami]u kina Vesmír #c[G]lachta#c[C][jí.]\
  #c[G]Lachtaní úspory #c[C]dali dohromady,\
  #c[G]koupili si lístky #c[C]do první #c[G]řady,\
  #c[C]táta lachtan řekl: "Nebudem #c[F]třít bí#c[C]du"\
  a tak #c[Ami]pro každého koupil pytlík #c[G]araší#c[C]dů.
]

#chorus(ref: <lachlach>)

#verse[
  #c[C]Na jižním pólu je #c[F]nehez#c[C]ky\
  a tak #c[Ami]lachtani si vyjeli na #c[G]grote#c[C]sky,\
  #c[C]těšili se, jak bude #c[F]vese#c[C]lo,\
  když #c[Ami]zazněl gong a v sále se #c[G]setmě#c[C]lo,\
  #c[G]co to ale vidí jejich #c[C]lachtaní zraky:\
  #c[G]sníh a mráz a #c[C]sněhové #c[G]mraky,\
  #c[C]pro veliký úspěch změna #c[F]progra#c[C]mu,\
  dnes #c[Ami]dáváme film ze života #c[G]lachta#c[C]nů, ó.
]

#chorus(ref: <lachlach>)

#for_variant((desktop: chord_colbreak()))

#verse[
  #c[C]Táta lachtan vyskočil ze #c[F]seda#c[C]dla\
  #c[Ami]nevídaná zlost ho #c[G]popa#c[C]dla:\
  "#c[C]Proto jsem se netrmácel #c[F]přes celý #c[C]svět,\
  abych #c[Ami]tady v kině mrznul jako #c[G]turecký #c[C]med.\
  #c[G]Tady zima, doma zima, #c[C]všude jen chlad,\
  #c[G]kde má chudák lachtan #c[C]relaxo#c[G]vat?"\
  #c[C]Nedivte se té lachtaní #c[F]rodi#c[C]ně,\
  že pak #c[Ami]rozšlapala arašidy #c[G]po ki#c[C]ně, jé.
]

#chorus(ref: <lachlach>)

#verse[
  #c[C]Tahle lachtaní #c[F]rodi#c[C]na\
  #c[Ami]od té doby nechodí už #c[G]do ki#c[C]na.\
  #c[G]Lach, #c[C]lach.
]


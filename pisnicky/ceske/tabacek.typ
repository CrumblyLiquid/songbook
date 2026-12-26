#import "/common.typ": *

#show: doc => song(
  title: [Tabáček],
  author: [Chinaski],
  url: "https://www.youtube.com/watch?v=_nKNpSgEyMM",
  doc,
)

#let nchorus = chorus

#verse[
  Ha#c[C]ló, kdo je tam, po zaznění tónu,\
  mi #c[F]zanechte zprávy #c[G]a buďte zdrávi.\
  Ha#c[C]ló, nejsem doma, no je to fakt bída,\
  #c[F]volané číslo vám #c[G]neodpovídá.
]

#nchorus[
  #c[Dmi]Polevím z vysokejch #c[G]otáček, #c[C]pohoda, klídek a #c[Ami]tabáček\
  půl dne #c[Dmi]noviny číst a pak #c[G]cigáro, #c[C]pohoda klídek a #c[Ami]leháro\
  #c[Dmi]nejspíš jsem jenom #c[G]línej čím dál #c[C]víc.
]

#verse[
  #c[C]Neřešte to, pane, to je případ ztracenej, \
  #c[F]doufám jen, že z toho nejste #c[G]vykolejenej.\
  #c[C]Dám vám jednu dobrou radu k nezaplacení,\
  #c[F]neřešte to, pane, tohle #c[G]nemá řešení.
]

#nchorus[
  #c[Dmi]Polevím z vysokejch #c[G]otáček, #c[C]pohoda, klídek a #c[Ami]tabáček\
  #c[Dmi]vzpomínat na to, co se #c[G]událo, #c[C]chci to tak mít nejmíň #c[Ami]na stálo\
  #c[Dmi]nejspíš jsem jenom #c[G]línej čím dál #c[C]víc.
]<co-se-udalo>

#verse[
  #c[C]Volané číslo je odpojené\
  a bude, #c[F]odpojené, žádný #c[G]né, že né.\
  #c[C]Volané číslo včetně mojí tváře,\
  #c[F]vymažte ze svýho #c[G]adresáře.
]

#nchorus[
  A #c[Dmi]pokuste se tvářit #c[G]nešťastně všude se #c[C]dočítám, že umřu #c[Ami]předčasně\
  a taky #c[Dmi]vím, že obtěžuju #c[G]okolí, čekám #c[C]konec, zatím nic #c[Ami]nebolí\
  #c[Dmi]Víceméně se to dobře #c[G]vyvíjí, život je #c[C]návykovej a někdy #c[Ami]zabíjí
]<umru-predcasne>

#nchorus(ref: <co-se-udalo>)[
  Polevím z vysokejch otáček...
]

#nchorus(ref: <umru-predcasne>)[
  A pokuste se tvářit nešťastně...\
  #c[Dmi]Víceméně se to dobře #c[G]vyvíjí, život je #c[C]návykovej a někdy....
]



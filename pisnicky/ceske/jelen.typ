#import "/common.typ": *

#show: doc => song(
  title: [Jelen],
  author: [Jelen],
  url: "https://www.youtube.com/watch?v=wO1Ld8tVrRc",
  doc,
)

#verse[
  #c[Dmi]Na jaře se vrací #c[C]od podzima listí,#c[Dmi]\
  #c[Dmi]mraky místo ptáků #c[C]krouží nad Závis#c[Dmi]tí,\
  #c[Dmi]kdyby jsi se někdy #c[C]ke mně chtěla vrátit,#c[Dmi]\
  #c[Dmi]nesměla bys, lásko, #c[C]moje srdce ztra#c[G]tit.\
]

#chorus[
  #snip[#c[Dmi]Zabil jsem] v lese #c[C]jele#c[F]na, #c[F]bez nenávisti, #c[C]bez jmé#c[Dmi]na,\
  #c[Dmi]když přišel dolů k #c[C]řece #c[F]pít, #c[F]krev teče do vody, #c[C]v srdci #c[Dmi]klid.
]<jelen-chorus>

#solo[
  #rep[Dmi C F F C Dmi]
]

#verse[
  #c[Dmi]Voda teče k moři, #c[C]po kamenech skáče,#c[Dmi]\
  #c[Dmi]jednou hráze boří, #c[C]jindy tiše pláče.#c[Dmi]\
  #c[Dmi]Někdy mám ten pocit, #c[C]i když roky plynou.#c[Dmi]\
  #c[Dmi]Že vidím tvůj odraz, #c[C]dole pod hladinou.#c[G]
]

#chorus(ref: <jelen-chorus>)

#verse[
  #c[Dmi]Na jaře se vrací, #c[C]listí od podzima.#c[Dmi]\
  #c[Dmi]Čas se někam ztrácí, #c[C]brzo bude zima.#c[Dmi]\
  #c[Dmi]Svět přikryje ticho, #c[C]tečka za příbě#c[Dmi]hem.\
  #c[Dmi]Kdo pozná, čí kosti, #c[C]zapadaly sně#c[G]hem.
]

#chorus(ref: <jelen-chorus>)[
  #transpose_offset(2)[
    #primary[
      #c[Dmi]Zabil jsem v lese #c[C]jele#c[F]na, #c[F]bez nenávisti, #c[C]bez jmé#c[Dmi]na,\
      #c[Dmi]když přišel dolů k #c[C]řece #c[F]pít, #c[F]krev teče do vody, #c[C]v srdci #c[Dmi]klid.
    ]
  ]
]

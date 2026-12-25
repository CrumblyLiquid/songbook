#import "/common.typ": *

#show: doc => song(
  title: [Přítel],
  author: [Jaromír Nohavica],
  doc,
)

#set par(leading: 0.5em)
#set text(size: 0.9em)

#verse[
  Jestlipak #c[G]vzpomínáš si ještě na ten #c[D]čas,\
  táhlo nám #c[C]na dvacet a slunko bylo #c[D]v nás,\
  #c[Ami]vrabci nám jedli z ruky, #c[C]život šel bez záruky,\
  #c[G]ale taky bez pří#c[D]kras.
]
#verse[
  Možná, že hloupý, ale krásný byl náš svět,\
  zdál se nám opojný jak dvacka cigaret\
  a všechna tajná přání plnila se na počkání\
  anebo rovnou hned.
]
#chorus[
  #c[Ami]Kam jsme se poděli, #c[C]kam jsme se to poděli,\
  #c[G]kde je ti #c[D]konec, #c[Emi]můj jediný příteli,\
  #c[Ami]zmizels' mi, nevím #c[D]kam,\
  #c[Emi7]sám, sám, #c[C]sám, jsem tady #c[G]sám.
]

#[
  #set text(size: 0.9em)
  #grid(
    columns: for_variant((desktop: 2, mobile: 1)),
    verse[
      Jestlipak vzpomínáš si ještě na tu noc,\
      jich bylo pět a tys' mi přišel na pomoc,\
      jó, tehdy, nebýt tebe, tak z mých dvanácti žeber\
      nezůstalo příliš moc.
    ],
    verse[
      Dneska už nevím, jestli přiběh' by jsi zas,\
      jak tě tak slyším, máš už trochu vyšší hlas\
      a vlasy, vlasy kratší, jó, bývali jsme mladší,\
      no a co, vem to ďas.
    ],
  )
]

#chorus[
  Kam jsme se poděli... peru se teď sám.
]

#[
  #set text(size: 0.9em)
  #grid(
    columns: for_variant((desktop: 2, mobile: 1)),
    verse[
      Jestlipak vzpomínáš si ještě na ten rok,\
      každá naše píseň měla nejmíň třicet slok\
      a my dva jako jeden ze starých reprobeden\
      přes moře jak přes potok.
    ],
    verse[
      Tvůj děda říkal: ono se to uklidní,\
      měl pravdu, přišla potom spousta malých dní\
      a byla velká voda, vzala nám, co jí kdo dal,\
      a tobě i to poslední.
    ],
  )
]

#chorus[
  Kam jsme se poděli... zpívám tu teď sám.
]

#[
  #set text(size: 0.9em)
  #grid(
    columns: for_variant((desktop: 2, mobile: 1)),
    verse[
      Jestlipak vzpomínáš si na to, jakýs' byl,\
      jenom mi netvrď, že tě život naučil,\
      člověk, to není páčka, kterou si, kdo chce, mačká,\
      to už jsem dávno pochopil.
    ],
    verse[
      A taky vím, že srdce rukou nechytím,\
      jak jsem se změnil já, tak změnil ses i ty,\
      a přesto líto je mi, že už nám nad písněmi\
      společný slunko nesvítí.
    ],
  )
]

#chorus[
  Kam jsme se poděli... jsem tady sám.
]


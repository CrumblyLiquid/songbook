#import "/common.typ": *

#show: doc => song(
  title: [Marie],
  author: [Tomáš Klus],
  url: "https://www.youtube.com/watch?v=8kgtZNUglnA",
  columns: (desktop: 2),
  gutter: (desktop: 0em),
  font_size: (desktop: 0.90em),
  doc,
)

#verse[
  Je #c[C]den, tak #c[E]pojď Marie ven,\
  budeme #c[F]žít, házet #c[G]šutry do oken.\
  Je #c[C]dva - necháme #c[E]doma trucovat\
  když nechtě#c[F]jí - nemusí, nebu#c[G]dem se vnucovat.\
  Jémi#c[C]ne, všechno #c[E]zlý jednou pomine,\
  tak #c[F]Marie, #c[G]co ti je?
]

#solo[C E F G]

#verse[
  Všemoc#c[C]né - jsou #c[E]loutkařovi prsty,\
  ať jsou #c[F]tenký nebo tlustý, občas #c[G]přetrhají nit\
  a to pak #c[C]jít, a nemít #c[E]nad sebou svý jistý\
  pořád #c[F]s tváří optimisty, listy #c[G]v žití obracet.
]

#verse[
  Je to #c[C]jed, mazat si #c[E]kolem huby med\
  a nesly#c[F]šet jak se ti #c[G]bortí svět.\
  Mari#c[C]e, kdo přeží#c[E]vá nežije, tak ádi#c[F]jé.#c[G]
]

#verse[
  #c[C]Marie, už zase #c[E]máš (k) tulení sklony\
  jako #c[F]loni, slyším #c[G]kostelní zvony znít.\
  #c[C]A to mě zabije, #c[E]a to mě zabije,\
  #c[F]a to mě zabije, #c[G]jistojistě.
]

#chorus[
  #snip[Já #c[C]mám Marie #c[E]rád],\
  když má #c[F]moje bytí #c[G]spád\
  býti #c[C]věčně na ces#c[E]tách\
  a k ránu #c[F]spícím plícím #c[G]život vdechovat.\
  #c[C]Nechtěj mě #c[E]milovat,\
  #c[F]nechtěj mě milovat, #c[G]nechtěj mě milovat.
]<marie-chorus>

#verse[
  Copak #c[C]nemůže být mezi #c[E]ženou a mužem\
  #c[F]přátelství - kde není #c[G]nikdo nic dlužen.\
  #c[C]Prostě jen prosté #c[E]spříznění duší\
  #c[F]aniž by kdokoli #c[G]cokoli tušil.\
]

#verse[
  #rep[
    #c[C]Na na na...#c[E F G]
  ]
]

#chorus(ref: <marie-chorus>)

#chorus(ref: <marie-chorus>)

#import "/common.typ": *

#show: doc => song(
  title: [Somewhere Over the Rainbow],
  author: [Israel Kamakawiwo'ole],
  url: "https://www.youtube.com/watch?v=V1bFr2SWP1I",
  doc,
)

#verse[
  #c[C]O#c[C]oh#c[Emi Emi F]oo#c[F]h#c[C C]\
  #c[F]Oo#c[F]h#c[E7 E7 Ami] oo#c[Ami]h#c[F F]
]<oohooh>

#verse[
  #primary[
    #c[C]Somewhere #c[Emi]over the rainbow#c[F] way up #c[C]high\
    #c[F]And the #c[C]dreams that you dream of #c[G]once in a lulla#c[Ami]by#c[F]\
    #c[C]Somewhere #c[Emi]over the rainbow #c[F]bluebirds f#c[C]ly\
    #c[F]And the #c[C]dreams that you dream of, #c[G]dreams really do come t#c[Ami]rue.#c[F]
  ]
]

#verse[
  #primary[
    Some#c[C]day I wish upon a star, #c[G]wake up where the clouds are far beh#c[Ami]ind #c[F]me\
    Where #c[C]trouble melts like lemon drops\
    #c[G]High above the chimney top that's #c[Ami]where you'll #c[F]find me\
    #c[C]Somewhere #c[Emi]over the rainbow #c[F]bluebirds f#c[C]ly\
    #c[F]And the #c[C]dreams that you dare to oh #c[G]why oh why can't #c[Ami]I#c[F]
  ]
]<someday-i-wish-upon-a-star>

#verse(ref: <someday-i-wish-upon-a-star>)[
  Someday I wish upon a star...
]

#verse(ref: <oohooh>)[
  Oohooh...
]

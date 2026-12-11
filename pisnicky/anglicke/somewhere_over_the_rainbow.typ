#import "@local/crumblysong:0.1.0": *;

#import "/style.typ": style;
#show: style

#show: doc => song(
  title: [Somewhere Over the Rainbow],
  author: [Israel Kamakawiwo'ole],
  doc,
)

#verse[
  #c[C]O#s[C]oh#w[Emi Emi F]oo#w[F]h#w[C C]\
  #c[F]Oo#w[F]h#w[E7 E7 Ami] oo#w[Ami]h#s[F F]
]<oohooh>

#verse[
  #c[C]Somewhere #c[Emi]over the rainbow#c[F] way up #c[C]high\
  #c[F]And the #c[C]dreams that you dream of #c[G]once in a lulla#c[Ami]by#s[F]\
  #c[C]Somewhere #c[Emi]over the rainbow #c[F]bluebirds f#c[C]ly\
  #c[F]And the #c[C]dreams that you dream of, #c[G]dreams really do come t#c[Ami]rue.#s[F]
]

#verse[
  Some#ca[C]day I wish upon a star, #ca[G]wake up where the clouds are far beh#ca[Ami]ind #ca[F]me\
  Where #ca[C]trouble melts like lemon drops\
  #ca[G]High above the chimney top that's #ca[Ami]where you'll #ca[F]find me\
  #ca[C]Somewhere #ca[Emi]over the rainbow #ca[F]bluebirds f#ca[C]ly\
  #ca[F]And the #ca[C]dreams that you dare to oh #ca[G]why oh why can't #ca[Ami]I#ca[F]
]<someday-i-wish-upon-a-star>

#verse(ref: <someday-i-wish-upon-a-star>)[
  Someday I wish upon a star...
]

#verse(ref: <oohooh>)[
  Oohooh...
]

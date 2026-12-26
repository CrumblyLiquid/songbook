#import "/common.typ": *

#show: doc => song(
  title: [Když se zamiluje kůň],
  author: [Zdeněk Svěrák a Jaroslav Uhlíř],
  url: "https://www.youtube.com/watch?v=608z9vFP_sk",
  doc,
)

#verse[
  #snip[Když se #c[C]zamiluje kůň] #c[Ami] tam někde #c[G]v pastvinách,\
  láskou #c[F]hlubokou jak tůň #c[G7] tam někde #c[C]v pastvinách,\
  když se #c[C]zamiluje kůň #c[C7] koňskou #c[F]láskou,\
  zpívejte #c[C]písničku pro jeho #c[G]klisničku, nechte ho #c[C]jít.
]<zamiluje-kun>

#verse(ref: <zamiluje-kun>)

#chorus[
  #snip[#c[G]Nekrásnější zvíře], #c[F]zvíře pro rytíře, #c[C]jmenuje se kůň,\
  #c[G]važte si ho lidé, #c[F]ať nám jich pár zbyde, #c[C]jmenuje se kůň,\
  #c[G]jmenuje se kůň.#c[G7]
]<kdyz-se-zamiluje-kun-chorus>

#verse[
  Slečna #c[C]s bílou lysinkou #c[Ami] tam někde #c[G]v pastvinách,\
  bude #c[Dmi]brzy maminkou #c[G7] tam někde #c[C]v pastvinách,\
  vždyť se #c[C]zamiloval kůň #c[C7] koňskou #c[F]láskou,\
  hřívu si #c[C]navlnil, aby ji #c[G7]oslnil a cválá #c[C]k ní.
]

#chorus(ref: <kdyz-se-zamiluje-kun-chorus>)

#verse(ref: <zamiluje-kun>)[
  Když se #c[C]zamiluje kůň #c[Ami] tam někde #c[G]v pastvinách,\
  láskou #c[F]hlubokou jak tůň #c[G7] tam někde #c[C]v pastvinách,\
  když se #c[C]zamiluje kůň #c[C7] koňskou #c[F]láskou,\
  #rep[zpívejte #c[C]písničku pro jeho #c[G]klisničku, nechte ho #c[C]jít.]
]


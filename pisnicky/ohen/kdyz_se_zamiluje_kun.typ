#import "/common.typ": *

#show: doc => song(
  title: [Když se zamiluje kůň],
  author: [Zdeněk Svěrák a Jaroslav Uhlíř],
  url: "https://www.youtube.com/watch?v=608z9vFP_sk",
  doc,
)

#verse[
  #snip[Když se #c[C]zamiluje kůň] #c[Ami]tam někde #c[G]v pastvinách,\
  láskou #c[F]hlubokou jak tůň #c[G]tam někde #c[C]v pastvinách,\
  když se #c[C]zamiluje kůň #c[C7]koňskou #c[F]láskou,\
  zpívejte #c[C]písničku pro jeho #c[G]klisničku, nechte ho #c[C]jít.
]<zamiluje-kun>

#verse(ref: <zamiluje-kun>)

#chorus[
  #snip[#c[G]Nekrásnější zvíře], #c[F]zvíře pro rytíře, #c[C]jmenuje se kůň,\
  #c[G]važte si ho lidé, #c[F]ať nám jich pár zbyde, #c[C]jmenuje se kůň,\
  #c[G]jmenuje se kůň.
]<kdyz-se-zamiluje-kun-chorus>

#verse[
  Slečna s bílou lysinkou tam někde v pastvinách,\
  bude brzy maminkou tam někde v pastvinách,\
  vždyť se zamiloval kůň koňskou láskou,\
  hřívu si navlnil, aby ji oslnil a cválá k ní.
]

#chorus(ref: <kdyz-se-zamiluje-kun-chorus>)

#verse(ref: <zamiluje-kun>)[
  Když se zamiluje kůň tam někde v pastvinách,\
  láskou hlubokou jak tůň tam někde v pastvinách,\
  když se zamiluje kůň koňskou láskou,\
  #rep[zpívejte písničku pro jeho klisničku, nechte ho jít.]
]


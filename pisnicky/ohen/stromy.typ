#import "/common.typ": *

#show: doc => song(
  title: [Stromy],
  author: [Zdeněk Svěrák a Jaroslav Uhlíř],
  url: "https://www.youtube.com/watch?v=Txliy8f9sEY",
  doc,
)

#chorus[
  #snip[#c[C]Na stejné zemi co my]\
  #c[C]bydlí tu s námi stro#c[G]my,\
  #c[G]mlčí a hledí si #c[C]své#c[F]ho\
  #c[C]listíčka #c[G]zelené#c[C]ho.
]<stromy-chorus>
#chorus(ref: <stromy-chorus>)
#verse[
  Topoly, topoly, topůlky,\
  zatím jste vyrostli do půlky,\
  až budete jako svíce,\
  bude nám o pár let více.
]
#verse[
  Sotva vás deštíček zaleje,\
  budou z vás vysoké aleje,\
  kterými jednoho rána\
  já budu kráčeti vdaná.
]
#chorus(ref: <stromy-chorus>)
#verse[
  Stojím tu s otázkou nevinnou,\
  jestli bych nechtěl být dřevinou.\
  Na sobě mít šaty z kůry,\
  dívat se na všechno shůry.
]
#chorus(ref: <stromy-chorus>)


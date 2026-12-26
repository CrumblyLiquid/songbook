#import "/common.typ": *

#show: doc => song(
  title: [Šípková Růženka],
  author: [Jiří Schelinger],
  url: "https://www.youtube.com/watch?v=gpnYdXV4uxs",
  doc,
)

#solo[A D A Emi]

#verse[
  Ještě #c[Emi]spí a spí a spí, zámek #c[D]šípkový,\
  #c[Emi]žádný princ tam v lesích, #c[Hmi]ptáky neloví.\
  Ještě #c[Emi]spí a spí a spí, dívka #c[D]zakletá,\
  #c[Emi]u lůžka jí planá, #c[Hmi]růže rozkvétá.#c[(C)]
]

#chorus[
  #snip[#c[G]To se #c[A]schválně dětem #c[Emi]říká],\
  #c[C]aby s #c[D]důvěrou šly #c[G]spát, #c[H7]klidně spát,\
  že se #c[Emi]dům probou#c[D]zí a ta #c[G]kráska proci#c[C]tá,#c[(Hmi)]\
  #c[Ami]zatím spí tam #c[Hmi]dál, spí tam v #c[Emi]růžích.
]<sipkova-ruzenka-chorus>

#solo[A Emi A Emi G A Emi]

#verse[
  #c[Emi]Kdo ji ústa k ústům dá, kdo ji #c[D]zachrání,\
  #c[Emi]kdo si dívku pobledlou, #c[Hmi]vezme za paní.\
  #c[Emi]Vyjdi zítra za ní a #c[D]nevěř pohádkám,\
  // TODO: Optional chords
  #c[Emi]žádný princ už není, #c[Hmi]musíš tam jít sám.#c[(C)]
]

#chorus(ref: <sipkova-ruzenka-chorus>)

#verse[
  #c[Emi]Musíš vyjít #c[Dmi]sám, nesmíš #c[G]věřit pohád#c[C]kám,#c[(Hmi)]\
  #c[Ami]čeká dívka #c[Hmi]dál, spí tam v #c[Emi]růžích,\
  #c[C]čeká dívka #c[Hmi]dál, spí tam v #c[Esus4 E Esus2 E]růžích.
]

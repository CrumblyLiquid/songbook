#import "/common.typ": *

#show: doc => song(
  title: [Dělání],
  author: [Zdeněk Svěrák a Jaroslav Uhlíř],
  url: "https://www.youtube.com/watch?v=sh08yMqD64w",
  doc,
)

#verse[
  #snip[#c[G]Když máš srdce zjihlé], #c[C]když máš potíže\
  #c[G]Tak dej cihlu k cihle, #c[C]těsto do díže\
  #c[Ami]Upeč #c[D7]třeba chleba, #c[G]postav třeba zeď\
  #c[C]Žal se #c[D7]krásně vstřebá, #c[G]začni #c[G7]s tím hned teď\
  #c[C]Začni s #c[D7]tím hned #c[G]teď#c[G7]
]<srdce-zjihle>

#chorus[
  #snip[#c[C]Dělání, #c[D7]dělání] #c[G]všechny smutky #c[C]zahání,\
  #c[Ami]dělání, #c[D7]dělání je #c[G]lék.#c[G7]\
  #c[C]Dělání, #c[D7]dělání #c[G]to nám úsměv #c[C]zachrání,\
  #c[Ami]dělání, #c[D7]dělání je #c[G]lék.
]<delani-chorus>

#verse(ref: <srdce-zjihle>)

#chorus(ref: <delani-chorus>)


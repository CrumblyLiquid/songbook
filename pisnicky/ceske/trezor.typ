#import "/common.typ": *

#show: doc => song(
  title: [Trezor],
  author: [Karel Gott],
  url: "https://www.youtube.com/watch?v=Jd2p0HmgPBk",
  doc,
)

#verse[
  #c[G]Ze zdi na mě tupě zírá #c[C]po trezoru temná díra,\
  #c[A7]poznám tedy bez nesnází, #c[D7]že tam nepochybně něco schází,\
  #c[G]ve zdi byl totiž po dědovi #c[C]velký trezor ocelový.\
  #c[D7]Mám tedy ztrátu zdánlivě minimál#c[C G]ní
]

#chorus[
  #snip[Na to že #c[D7]náhodně v krámě] vášnivé dámě\
  #c[G]padl jsem za tro#c[Emi]fej,\
  #c[A7]tvrdila pevně: přijdu tě levně, #c[D7]nezoufej, ó jé, jé, jé, jé.
]<trezor-chorus>

#verse[
  #c[G]Jenže potom v naší vile #c[C]chovala se zhůvěřile,\
  #c[A7]aby měla správné klima, #c[D7]dal jsem ji do trezoru, ať v klidu dřímá.\
  #c[G]Spánku se bráním už noc pátou, #c[C]ne ale žalem nad tou ztrátou,\
  #c[D7]jen hynu bázní, že kasař úlovek #c[C]vráááááá#c[G]tí.
]<v-nasi-vile>

#chorus(ref: <trezor-chorus>)

#verse(ref: <v-nasi-vile>)[
  Jenže potom v naší vile...
]


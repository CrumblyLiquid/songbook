#import "/common.typ": *

#show: doc => song(
  title: [Čtyři slunce],
  author: [Vypsaná fiXa],
  url: "https://www.youtube.com/watch?v=T-DrZaKCDQ0",
  doc,
)

#solo[
  Emi C G D Emi C G D\
  Emi C G D Emi C G D
]<ctyri-slunce-solo>

#verse[
  #snip[#c[Emi]Čtyři #c[C]slunce #c[G]svítěj #c[D]pro rad#c[Emi]ost], #c[C G D]\
  #c[Emi]vlnov#c[C]ka se #c[G]zvedne, #c[D]když má d#c[Emi]ost.#c[C G D]\
  A #c[Emi]Čtyři slunce s#c[C]vítěj,\
  #c[Ami]lidem pod nima #c[D]není zima.\
  Jsi j#c[Emi]ako malý #c[C]dítě.\
  a #c[Ami]můžes začít #c[D]zase znova.
]<ctyri-slunce-verse>

#chorus[
  #snip[Já #c[Emi]vím, #c[C]někdy to n#c[Ami]ejde]#c[D Dsus4]\
  já #c[Emi]vím, #c[C]všechno to #c[Ami]přejde#c[D Dsus4]
]<ctyri-slunce-chorus>

#solo(ref: <ctyri-slunce-solo>)

#verse[
  #c[Emi]Čtyři #c[C]slunce #c[G]svítěj #c[D]pro rad#c[Emi]ost,#c[C G D]\
  #c[Emi]Přejdu #c[C]řeku, #c[G]vede #c[D]přes ní #c[Emi]most#c[C G D]\
  A #c[Emi]Čtyři slunce s#c[C]vítěj,\
  #c[Ami]lidem pod nima #c[D]není zima.\
  Jsi j#c[Emi]ako malý #c[C]dítě.\
  a #c[Ami]můžes začít #c[D]zase znova.
]

#chorus(ref: <ctyri-slunce-chorus>)

#solo(ref: <ctyri-slunce-solo>)

#verse(ref: <ctyri-slunce-verse>)

#chorus(ref: <ctyri-slunce-chorus>)

#verse[
  #c[Emi]Čtyři #c[C]slunce #c[G]svítěj #c[D]pro rad#c[Emi]ost,#c[C G]\
  #c[Emi]vlnov#c[C]ka se #c[G]zvedne, #c[D]když má d#c[Emi]ost.#c[C G]
]

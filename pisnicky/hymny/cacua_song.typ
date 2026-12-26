#import "/common.typ": *

#show: doc => song(
  title: [ČaČua song (2011)],
  columns: (desktop: 2),
  gutter: (desktop: -1em),
  doc,
)

#verse[
  #c[G]Ráno vstanu, hledám #c[Emi]kalhoty,\
  v tom zase #c[C]vedoucí počítá #c[D]do pěti,\
  a tak se #c[G]vyhrabu ze svojí #c[Emi]postele,\
  to nám ten #c[C]nový den začíná #c[D]vesele.
]

#chorus[
  #snip[#c[D]Je tady #c[G]fajn, #c[A]fajn],\
  #c[C]vždyť nejsem tu #c[G]sám,\
  #c[D]ČaČuu #c[G]znám, #c[A]znám,\
  #c[C]plno přátel tu #c[G]mám.
]<cacua-song>

#verse[
  Po ránu poctivě cvičíme,\
  rukama, nohama i hlavou kroutíme,\
  pak vezmem kartáčky a taky plecháčky,\
  snad budou k snídani zas nějaký koláčky.
]

#chorus(ref: <cacua-song>)

#verse[
  Vedoucí pak třikrát zapíská,\
  a všechny lenochy ze stanu vylíská,\
  a tak se doplazím ze stanu k oddílu,\
  zas nějaká etapa – se z toho pominu.
]

#chorus(ref: <cacua-song>)

#for_variant((desktop: chord_colbreak()))

#verse[
  Pevné boty, pití, pláštěnku,\
  pak všechny mrňata, dostanem obálku,\
  luštíme, běháme, běháme, luštíme,\
  v nohách pár kiláků, snad se neztratíme.
]

#chorus(ref: <cacua-song>)

#verse[
  Po obědě dáme leháro,\
  musíme zdrbat to, co se zas událo,\
  pak dáme fotbálek a nebo vybiku,\
  je večer, stmívá se, tak půjdem k ohýnku.
]

#chorus(ref: <cacua-song>)

#verse[
  U ohně zpíváme s kytárou,\
  vždyť další perný den už máme za sebou,\
  vlezem do spacáků a každý usíná,\
  vždyť zítra nový den nám zase začíná.
]

#chorus(ref: <cacua-song>)


#import "/common.typ": *

#show: doc => song(
  title: [Malé kotě],
  author: [Jiří Suchý, Jiří Šlitr],
  transpose: -2,
  doc,
)

#verse[
  #snip[ #c[D]Malé #c[Hmi]kotě], #c[Emi]mňau, #c[A7]mňau,\
  #c[D]spalo v #c[Hmi]botě, #c[Emi]mňau, #c[A7]mňau,\
  #c[D]nehas, #c[Hmi]co tě, #c[Emi]mňau, #c[A7]mňau,\
  #c[D]ne#c[G]pá, #c[D]ne#c[G]pá#c[D]lí.
]<nehas-co-te>

#verse[
  #snip[My jsme kotě], mňau, mňau,\
  spáti v botě, mňau, mňau,\
  po robotě, mňau, mňau,\
  necha, nechali.
]<po-robote>

#bridge[
  #c[A7]To, co kotě poví #c[D]ti jedním pohledem,\
  #c[A7]to my ani slovy #c[D]povědět #c[A7]nesvedem.
]

#verse[
  Věz, že kotě, mňau, mňau,\
  co spí v botě, mňau, mňau,\
  to tě potě, mňau, mňau,\
  potě, potěší.
]

#chorus[
  #snip[#c[D]Hoši a #c[G]děvčata], #c[D]pěstujte #c[A7]koťata,\
  #c[D]země je #c[G]kulatá a #c[D]místa #c[A7]je tu #c[D]dost.\
  #c[D]Kotě je #c[G]solidní, #c[D]nervy vám #c[A7]uklidní,\
  #c[D]nebuďte #c[G]nevlídní a #c[D]hned vás #c[A7]přejde #c[D]zlost.
]<male-kote-chorus>

#verse(ref: <nehas-co-te>)

#verse(ref: <po-robote>)

#chorus(ref: <male-kote-chorus>)

#verse(ref: <nehas-co-te>)

#verse(ref: <po-robote>)


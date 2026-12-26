#import "/common.typ": *

#show: doc => song(
  title: [Zabili, zabili],
  author: [Iva Bittová, Miroslav Donutil a Zuzana Lapčíková],
  url: "https://www.youtube.com/watch?v=FjHC2bRcFcI",
  doc,
)

#verse[
  #c[D]Zabili, #c[G]zabili #c[Emi]chlapa z Kolo#c[G]čavy,#c[D]\
  #c[D]řekněte #c[G]hrobaři, #c[Emi]kde je pocho#c[G]vaný.#c[D]
]
#chorus[
  #snip[#c[D]Bylo tu, není tu], havrani #c[G]na plotu,\
  #c[D]bylo víno v sudě, teď tam voda #c[A]bude,\
  #c[D]není, #c[A]není #c[D]tu.
]<zabili-zabili-chorus>
#verse[
  Špatně ho zabili, špatně pochovali,\
  vlci ho pojedli, ptáci rozklovali.
]
#chorus(ref: <zabili-zabili-chorus>)
#verse[
  Vítr ho roznesl po dalekém kraji,\
  havrani pro něho po poli krákají.
]
#chorus(ref: <zabili-zabili-chorus>)
#verse[
  Kráká starý havran, krákat nepřestane,\
  dokud v Koločavě živý chlap zůstane.
]


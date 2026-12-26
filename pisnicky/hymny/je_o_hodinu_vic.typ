#import "/common.typ": *

#show: doc => song(
  title: [Je o hodinu víc (2021)],
  doc,
)

#verse[
  #c[Ami]Ráno svítá nad manéží Petěrburgu,\
  #c[F]šelmy #c[E]ještě #c[Ami]spí.\
  #c[Ami]Do Ruska třeba přidat na hodinkách\
  #c[F]o ho#c[E]dinu #c[Ami]víc.
]

// TODO: Zkontrolovat pozice akordů\
#chorus[
  V#c[C] zákulisí #c[Dmi]nervózní #c[E]akrobati\
  #c[F]přemety cvi#c[H7]čí, proto#c[E]že čas se krátí.\
  #c[Ami]Do Ruska třeba přidat na hodinkách\
  #c[F]o ho#c[E]dinu #c[Ami]víc.
]<je-o-hodinu-vic>

#verse[
  Nad zemřelým Humbertem stále tiše\
  truchlí šašků král.\
  Uslzený přetáčí minut ruku\
  o kolečko dál.
]

#chorus(ref: <je-o-hodinu-vic>)[
  Jeho žalu nic není rovno přímo,\
  Vy jste tím vinen, Vy Giuseppe Panino.\
  Vy jste tím vinen, cirkus ke dnu klesá,\
  čert aby to spral.
]

#chorus(ref: <je-o-hodinu-vic>)[
  Jeho žalu nic není rovno přímo,\
  Vy jste tím vinen, Vy Giuseppe Panino.\
  Vyšlo slunce nad střechy Petěrburgu,\
  je o hodinu víc.
]


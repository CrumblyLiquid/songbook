#import "/common.typ": *

#show: doc => song(
  title: [Na sever],
  author: [Kabát],
  url: "https://www.youtube.com/watch?v=TngnNvPGgbc",
  doc,
)

#verse[
  #c[G]No tak mi #c[Emi]zatancuj, ať #c[D]náladu #c[G]mám,\
  #c[G]a dej mi #c[Emi]celou noc já #c[D]nechci bejt #c[G]sám,\
  hlavní #c[G]je neu#c[Emi]hnout, dobře #c[D]zvolit svůj #c[G]směr,\
  a teď #c[G]holka musím #c[Emi]jít až #c[D]tam na se#c[G]ver.
]


#let main-chorus = [
  #c[G]Cestu znám a #c[C]neměním #c[G]směr,\
  #c[G]dojdu k řece #c[Emi]plný ryb až #c[D]tam na se#c[G]ver.
]

#chorus[
  #rep[
    #main-chorus
  ]
]

#verse[
  #c[G]Procházím #c[Emi]krajinou a #c[D]lidi mě #c[G]zvou,\
  #c[G]čím těžší #c[Emi]víno, lehčí #c[D]holky tu #c[G]jsou,\
  jedna #c[G]z nich poví#c[Emi]dá: dokud #c[D]dávám tak #c[G]ber,\
  já ji #c[G]jenom polí#c[Emi]bil a #c[D]šel na se#c[G]ver.
]

#chorus[
  Cestu znám a neměním směr...
]

#verse[
  #c[G]Mám nohy #c[Emi]bolavý, už #c[D]nechtěj se #c[G]hnout,\
  #c[G]tou temnou #c[Emi]vodou nechám #c[D]tělo svý #c[G]plout,\
  zakon#c[G]čím s noble#c[Emi]sou ze všech #c[D]poslední #c[G]den,\
  kam mě #c[G]vlny done#c[Emi]sou, tam #c[D]vsákne mě #c[G]zem.
]

#chorus[
  Cestu znám a neměním směr...
]


#bridge[
  #c[D]Ta cesta byla rovná, místy rozbitá,\
  #c[C]číše vína plná, jindy celá vylitá,\
  #c[D]už nevrátím se zpátky, ubejvá mi sil,\
  #c[C]tak řekněte jí, prosím, že #c[D]jsem tady byl.
]

#[
  #transpose_offset(2)[

  #chorus[
    #rep(4)[
      #main-chorus
    ]
  ]

  ]
]

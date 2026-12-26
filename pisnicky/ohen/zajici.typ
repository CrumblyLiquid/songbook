#import "/common.typ": *

#show: doc => song(
  title: [Zajíci],
  author: [Jaromír Nohavica],
  url: "https://www.youtube.com/watch?v=UavMio6g8T4",
  doc,
)

// TODO: Uvozovky\
#verse[
  #c[G]Podzimní bílá mlha #c[C]válí se #c[G]na mechu,\
  #c[C]myslivci #c[D]vstali' už #c[G]ráno,\
  #c[G]zajíci zalezli a #c[C]nechce se jim #c[G]z pelechu,\
  #c[C]neboť se #c[D]chtějí dožít #c[G]Vánoc.
]

#chorus[
  #snip[#c[G]Vzduchem zní fanfára] - #c[D]tramtarararara,\
  #c[C]po poli kráčejí #c[G]střelci,\
  já se svou #c[D]kytarou zpí#c[C]vám písničku #c[G]prastarou\
  #c[C]o tom, že #c[D]malí budou #c[G]velcí.\
  #c[G D C G]Na nananana...\
  já se svou #c[D]kytarou zpí#c[C]vám písničku #c[G]prastarou\
  #c[C]o tom, že #c[D]malí budou #c[G]velcí.\
]<zajici-chorus>

#verse[
  #c[G]Zajíci naposledy #c[C]potřesou #c[G]si tlapkama,\
  #c[Ami7]a potom #c[D]obléknou #c[G]dresy,\
  začíná specielní #c[C]slalom mezi #c[G]brokama,\
  #c[Ami7]na trati #c[D]pole--louky--#c[G]lesy.
]
#chorus(ref: <zajici-chorus>)
#verse[
  #c[G]Už volá hlavní zajíc: "#c[C]Pravda #c[G]vítězí,\
  #c[Ami7]nohy jsou #c[D]naše hlavní #c[G]zbraně,\
  až to tu skončí, sraz je #c[C]v sedm večer #c[G]na mezi,\
  #c[Ami7]a teď, #c[D]zajíci, hurá #c[G]na ně!"
]
#chorus(ref: <zajici-chorus>)


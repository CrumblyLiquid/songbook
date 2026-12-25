#import "/common.typ": *

#show: doc => song(
  title: [Kometa],
  author: [Jaromír Nohavica],
  doc,
)

#set text(size: 0.9em)

#verse[
  #c[Ami]Spatřil jsem kometu, oblohou letěla,\
  chtěl jsem jí zazpívat, ona mi zmizela,\
  #c[Dmi]zmizela jako laň #c[G7]u lesa v remízku,\
  #c[C]v očích mi zbylo jen #c[E7]pár žlutých penízků.
]

#verse[
  Penízky ukryl jsem do hlíny pod dubem,\
  až příště přiletí, my už tu nebudem,\
  my už tu nebudem, ach, pýcho marnivá,\
  spatřil jsem kometu, chtěl jsem jí zazpívat.
]

#chorus[
  #c[Ami]O vodě, o trávě, #c[Dmi]o lese,\
  #c[G7]o smrti, se kterou smířit #c[C]nejde se,\
  #c[Ami]o lásce, o zradě, #c[Dmi]o světě\
  #c[E]a o všech lidech, co #c[E7]kdy žili na téhle #c[Ami]planetě.
]

#grid(
  columns: for_variant((desktop: 2, mobile: 1)),
  verse[
    Na hvězdném nádraží cinkají vagóny,\
    pan Kepler rozepsal nebeské zákony,\
    hledal, až nalezl v hvězdářských triedrech\
    tajemství, která teď neseme na bedrech.
  ],
  verse[
    Velká a odvěká tajemství přírody,\
    že jenom z člověka člověk se narodí,\
    že kořen s větvemi ve strom se spojuje\
    a krev našich nadějí vesmírem putuje.
  ],
)

#chorus[
  Na na na...
]


#grid(
  columns: for_variant((desktop: 2, mobile: 1)),
  verse[
    Spatřil jsem kometu, byla jak reliéf\
    zpod rukou umělce, který už nežije,\
    šplhal jsem do nebe, chtěl jsem ji osahat,\
    marnost mne vysvlékla celého donaha.
  ],
  verse[
    Jak socha Davida z bílého mramoru\
    stál jsem a hleděl jsem, hleděl jsem nahoru,\
    až příště přiletí, ach, pýcho marnivá,\
    my už tu nebudem, ale jiný jí zazpívá.
  ],
)

#chorus[
  O vodě, o trávě, o lese,\
  o smrti, se kterou smířit nejde se,\
  o lásce, o zradě, o světě,\
  bude to písnička o nás a kometě...
]


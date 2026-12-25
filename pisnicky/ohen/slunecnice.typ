#import "/common.typ": *

#show: doc => song(
  title: [Slunečnice],
  author: [Jaroslav Hutka],
  doc,
)

#verse[
  #c[G]Je to všechno strašně #c[G7]dávno,\
  #c[C]slunce bylo větrem milo#c[G]váno,\
  těhotné #c[C]slunce se jen usmí#c[G]valo,\
  a #c[Ami]najednou tu #c[C]slunečnice #c[D]je.
]

#grid(
  columns: for_variant((desktop: 2, mobile: 1)),
  row-gutter: 2em,
  verse[
    V okně domu slunečnice stojí,\
    barák za chvíli strhnout dají,\
    jen malé děti potichu šeptají:\
    k čemu tam ta slunečnice je?
  ],
  verse[
    Člověk jak slunce dobrý není,\
    svý nalady jak počasí mění,\
    nevšímá si střech, jde po dláždění,\
    tak k čemu tam ta slunečnice je?
  ],

  verse[
    Nebe na lidi sluncem kýchá,\
    sluneční rýma nám srdce zadýchá,\
    očima z ulice se slunce líbat nechá,\
    a proto tam ta slunečnice je.
  ],
  verse[
    Slunce neobléká šaty nedělní,\
    svou nahotou morálku lidí raní,\
    holky mám rád, když jsou slunci podobný,\
    a proto tam ta slunečnice je.
  ],

  verse[
    Slunečnice se právem k slunci hlásí,\
    svou hlavou ke slunci hází,\
    a člověk si v závisti hlavu srazí,\
    a proto tam ta slunečnice je.
  ],
  verse[
    Kdyby každá holka slunečnicí byla,\
    to by život náš byl roztančená víla,\
    ale život je šašek a blázny z lidí dělá,\
    a proto tam ta slunečnice je.
  ],

  verse[
    Mám také přání, když hvězda padá:\
    chci, aby ta holka byla pořád mladá,\
    mladá mládím, co na lidský řeči nedá,\
    a proto tam ta slunečnice je.
  ],
  verse[
    Až půjdeš z domu ráno,\
    budeš mít se sluncem ujednáno,\
    že štěstím pokropí tvou duši,\
    a proto tam ta slunečnice je.
  ],

  verse[
    \= 1.
  ],
)


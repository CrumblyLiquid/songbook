#import "/common.typ": *

#show: doc => song(
  title: [Zavolejte Stráže],
  author: [Zdeněk Svěrák a Jaroslav Uhlíř],
  doc,
)

#verse[
  #snip[#c[E]Zavolejte stráže, zbláznilo se páže]\
  #c[H]zbláznilo se páže, #c[E]prý chce dobýt hrad
]<zavolejte-straze-verse>

#verse[
  #c[E]Skutálí si páže kouli velké ráže\
  #c[H]kouli velké ráže, #c[E]můžete se smát
]

#verse[
  #c[E]Vám se asi zdá, že páže nedokáže \
  #c[H]páže nedokáže #c[E]ztéci pevný hrad
]

#verse[
  #snip[#c[E]To neznáte páže, s koulí velké ráže]\
  #c[H]s koulí velké ráže, #c[E]může se to stát
]<zavolejte-straze-verse-2>

#chorus[
  #c[A]Vá#c[E]že#c[H]ní #c[A]do#c[E]spě#c[H]lí\
  #c[A]rač#c[E]te #c[H]vstát #c[A]z poste#c[E]lí
]

#verse(ref: <zavolejte-straze-verse>)

#verse(ref: <zavolejte-straze-verse-2>)


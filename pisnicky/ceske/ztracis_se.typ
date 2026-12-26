#import "/common.typ": *

#show: doc => song(
  title: [Ztrácíš se],
  author: [Marek Ztracený],
  line_spacing: (desktop: 0.5em),
  font_size: (desktop: 0.9em),
  columns: (desktop: 2),
  doc,
)

#verse[
  #c[G]Někdy lidem #c[Ami]zbyde jenom víra,\
  #c[Hmi]co se ztrácí #c[Ami]při pohledu na svět.\
  #c[G]A milovaný lidi #c[Ami]mizej v černých dírách\
  #c[Hmi]a někdo doufá, #c[Ami]že se potkaj cestou nazpět.\
  #c[D]A když ostatní jenom #c[C]přihlížej\
  #c[D]na smutný oči, který #c[C]vyhlížej...
]

#verse[
  A některý věci nejsou v lidský moci,\
  hrdě opětuju tvoje mlčení.\
  I když jsem sám, jsem s tebou ve dne v noci\
  a tiše doufám ve vysvobození.\
  A když ostatní jenom přihlížej a ty sníš...\
  čas pluje dál, doufám, že víš...
]

#chorus[
  #snip[#c[G]Ztrácíš se z #c[F]mojí paměti]\
  a lidi #c[C]od nepaměti se znovu #c[G]scházej... jée\
  A #c[G]doufám, že #c[F]stihnem těch pár vět,\
  že #c[C]najdem cestu zpět, tvý oči mi #c[G]scházej... jéjéééééé
]<ztracis-se-chorus>

#verse[
  A někdy všichni žijem jenom vírou,\
  to když nám život mizí mezi prsty.\
  Jsme jak hnutý stromy pod života tíhou,\
  všichni tušíme kam míří naše cesty.\
  A když ostatní jenom přihlížej a ty sníš,\
  čas pluje dál, doufám, že víš... jé
]

#chorus(ref: <ztracis-se-chorus>)

#for_variant((desktop: chord_colbreak()))

#verse[
  #snip[#c[F]Já přece vím, že jsem ten], co chybuje, a marně #c[G]doufá...\
  #c[F]Já přece vím, že jsem ten, co chybuje,\
  a ke dnu #c[G]stoupá, ke dnu stoupá...
]<ja-prece-vim>

#verse[
  #c[Ami]Stoupám ze dna vzhůru,\
  #c[E]vzhůru vodou pluju.\
  #c[C]Svůj pocit tiše křičím,\
  #c[D]že jsi pro mě vším a ničím.
]

#verse[
  #c[Ami]Stoupám ze dna vzhůru,\
  #c[E]opouštím tvoje vody.\
  #c[G]Bortím tvý hráze, stoupám,\
  #c[D]v lepší život doufám.... #c[G]jéé
]

#chorus(ref: <ztracis-se-chorus>)

#chorus(ref: <ztracis-se-chorus>)

#verse(ref: <ja-prece-vim>)


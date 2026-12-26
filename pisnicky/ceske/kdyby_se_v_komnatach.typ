#import "/common.typ": *

#show: doc => song(
  title: [Kdyby se v komnatách],
  author: [Zdeněk Svěrák a Jaroslav Uhlíř],
  url: "https://www.youtube.com/watch?v=XdSr_MPtCqU",
  transpose: 5,
  doc,
)

// TODO: Transponovat od C
#verse[
  #c[G]K životu na zámku #c[Dmi]mám jednu poznámku \
  #c[C]Je tu neveselo, je tu #c[G]truchlivo \
  #c[G]V ostatních královstvích #c[Dmi]nezní tak málo smích \
  #c[C]Není neveselo, není #c[G]truchlivo
]

#chorus[
  #snip[#c[G7]Kdyby se v #c[C]komnatách] běhoun jak #c[Hmi]hrom natáh \
  A na něm #c[Ami]akrobati #c[D]začali #c[G]kejklovati \
  #c[G7]Kdyby nám #c[C]v paláci pištěli #c[Hmi]dudáci \
  To by se #c[Ami]krásně žilo, #c[D]to by byl #c[G]ráj
]<kdyby-se-v-komnatach-chorus>

#verse[
  #c[G]Kde není muzika, #c[Dmi]tam duše naříká \
  #c[C]Tam je neveselo, tam je #c[G]truchlivo \
  #c[G]Chtěla bych dvůr pestrý, #c[Dmi]kde znějí orchestry \
  #c[C]Kde není neveselo, žádné #c[G]truchlivo
]

#chorus(ref: <kdyby-se-v-komnatach-chorus>)



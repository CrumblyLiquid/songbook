#import "/common.typ": *

#show: doc => song(
  title: [Tři kříže],
  author: [Hop Trop],
  url: "https://www.youtube.com/watch?v=X28NJeiX2Ks",
  doc,
)

#set par(leading: 0.5em)

#verse[
  #c[Dmi]Dávám sbohem všem #c[C]břehům prokla#c[Ami]tejm,\
  který #c[Dmi]v drápech má #c[Ami]ďábel #c[Dmi]sám,\
  #c[Dmi]bílou přídí #c[C]šalupa "My #c[Ami]Grave"\
  míří #c[Dmi]k útesům, #c[Ami]který #c[Dmi]znám.
]
#chorus[
  #snip[Jen tři #c[F]kříže] z bí#c[C]lýho kame#c[Ami]ní\
  někdo #c[Dmi]do písku #c[Ami]posklá#c[Dmi]dal,\
  slzy #c[F]v očích měl a #c[C]v ruce, znave#c[Ami]ný,\
  lodní #c[Dmi]deník, co #c[Ami]sám do něj #c[Dmi]psal.
]<tri-krize-chorus>
#verse[
  První kříž má pod sebou jen hřích,\
  samý pití a rvačky jen,\
  chřestot nožů, při kterým přejde smích,\
  srdce-kámen a jméno Stan.
]
#chorus(ref: <tri-krize-chorus>)
#verse[
  Já, Bob Green, mám tváře zjizvený,\
  štěkot psa zněl, když jsem se smál,\
  druhej kříž mám a spím pod zemí,\
  že jsem falešný karty hrál.
]
#chorus(ref: <tri-krize-chorus>)
#verse[
  Třetí kříž snad vyvolá jen vztek,\
  Fatty Rogers těm dvoum život vzal,\
  svědomí měl, vedle nich si klek'...\
  Rec: Snad se chtěl modlit:\
  "Vím, trestat je lidský,\
  ale odpouštět božský,\
  snad mi tedy Bůh odpustí..."
]
#chorus(ref: <tri-krize-chorus>)[
  Jen tři kříže z bílýho kamení\
  jsem jim do písku poskládal,\
  slzy v očích měl a v ruce, znavený,\
  lodní deník, a v něm, co jsem psal...
]


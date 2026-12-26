#import "/common.typ": *

#show: doc => song(
  title: [Hej teto!],
  author: [Michal Horák],
  url: "https://www.youtube.com/watch?v=cAQgH_gjY7E",
  columns: (desktop: 2),
  doc,
)

#verse[
  Měl jsem #c[Ami]hlídat tetě #c[C]křečka,\
  #c[G]dala mi ho se slovy,\
  ať #c[D]u mě chvíli přečká.
]

#verse[
  Ale křečka uhlídati\
  nelze jen tak lehce,\
  obzvlášť když se vám moc nechce.
]

#verse[
  Po pokoji ať si běhá,\
  na gauč jsem si lehnul,\
  vzápětí se ani nehnul.
]

#verse[
  Tlačilo mě do zad kromě\
  polštářů i cosi,\
  už se vidim tetu prosit:
]

#chorus[
  #snip[#c[F]Hej teto! #c[C]Já ho zabil].\
  #c[E7]Už se to nestane,\
  #c[Ami]jo, ten už asi nevstane.\
  Hej teto! Nekřič na mě.\
  Já ho prostě neviděl,\
  už dost jsem se nastyděl.\
  Hej #c[F]teto!#c[C E7 Ami F C E7]
]<hej-teto-chorus>

#for_variant((desktop: chord_colbreak()))

#verse[
  Tak jsem kouknul, co mě tlačí,\
  seděl jsem jenom\
  na televizním ovladači.
]

#verse[
  Ale křeččí švitoření\
  slyšet není, jenom zvláštní smrad\
  se line od topení.
]

#verse[
  Zase se mi dech zatajil,\
  spečeného křečka bych\
  před tetou neobhájil.
]

#verse[
  A dřív než tam sebou seknu,\
  měl bych asi vymyslet,\
  jak tetě potom řeknu.
]


#chorus(ref: <hej-teto-chorus>)

#bridge[
  Hej #c[F]teto! Já ho fakt #c[C]zabil.\
  Ten #c[G]bídák sežral #c[E7]magnet\
  a k to#c[Ami]pení se přitavil.\
  Hej #c[F]teto, co na to #c[C]říci?\
  #c[G]Můžeš si ho #c[E7]maximálně\
  #c[Ami]připnout na lednici.
]

#chorus(ref: <hej-teto-chorus>)

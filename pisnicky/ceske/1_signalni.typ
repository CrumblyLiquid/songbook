#import "/common.typ": *

#show: doc => song(
  title: [\1. signální],
  author: [Chinaski],
  url: "https://www.youtube.com/watch?v=RuWfykUIlrY",
  doc,
)

#verse[
  Až si #c[G]zejtra ráno #c[C]řeknu zase #c[Emi]jednou provždy dost,\
  #c[G]právem se mi #c[C]budeš tiše #c[Emi]smát.\
  Jak #c[G]omluvit si #c[C]svoji slabost, #c[Emi]nenávist a zlost,\
  když #c[G]za všechno si #c[C]můžu vlastně #c[Emi]sám.
]

#chorus[
  #snip[Za #c[Ami]spoustu dní], možná za #c[C]spoustu let,\
  až se mi #c[G]rozední, budu ti #c[D]vyprávět.\
  Na první #c[Ami]signální, jak jsem #c[C]obletěl svět,\
  jak tě to #c[G]omámí a #c[D]nepustí zpět.

  Jaký si to #c[F]uděláš #c[B]takový to #c[Dmi]máš,\
  jaký si to #c[F]uděláš #c[B]takový to #c[Dmi]máš.
]<1-signalni-chorus>

#verse[
  Až se #c[G]dneska večer #c[Csus2]budu tvářit #c[Emi]zas jako Karel Gott,\
  #c[G]budu zpívat #c[Csus2]vampam pidam#c[Emi]pam.\
  Všechna #c[G]sláva, polní #c[Csus2]tráva, ale #c[Emi]peníz přijde vhod,\
  #c[G]jak jsem si to #c[Csus2]udělal, tak to #c[Emi]mám.
]

#chorus(ref: <1-signalni-chorus>)

#chorus(ref: <1-signalni-chorus>)

// TODO: Nějak rozumně tady udělat akordy?
#chorus[
  #rep(4)[#c[Ami]Ná, na, na, ná, na, na, ná, na, na, ná, na, na]
#c[Csus2]
  #c[D]#c[G]#c[Csus2]#c[Ami]#c[Dsus2]#c[G]Jaký si to #c[F]uděláš, #c[Badd9]takový to #c[Dmi7]máš,\
  jaký si to #c[F]uděláš, #c[Badd9]takový to #c[Dmi7]máš.
]

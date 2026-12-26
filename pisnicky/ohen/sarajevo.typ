#import "/common.typ": *

#show: doc => song(
  title: [Sarajevo],
  author: [Jaromír Nohavica],
  url: "https://www.youtube.com/watch?v=yKK1psdx2tg",
  doc,
)

#verse[
  #c[Emi]Přes haličské pláně #c[Ami/F\#]vane vítr zlý,\
  to #c[H7]málo, co jsme měli, nám #c[Emi]vody sebraly,\
  #c[Emi]jako tažní ptáci, #c[Ami/F\#]jako rorýsi\
  #c[H7]letíme nad zemí, dva #c[Emi]modré dopisy.
]
#chorus[
  #snip[#c[Emi]Ještě hoří oheň a #c[Ami]praská dřevo],
  #c[D7/F\#]ale už je čas jít #c[G H7][spát,]\
  #c[Emi]tamhle za kopcem je #c[Ami]Sarajevo,\
  tam #c[H7]budeme se zítra ráno #c[Emi]brát.
]<sarajevo-chorus>

#verse[
  Farář v kostele nás sváže navěky,\
  věnec tamaryšku pak hodí do řeky,\
  voda popluje zpátky do moře,\
  my dva tady dole a nebe nahoře.
]
#chorus(ref: <sarajevo-chorus>)
#verse[
  #c[Emi]Postavím ti dům z bí#c[D7/F\#]lého kamení,\
  #c[H7]dubovými prkny on #c[Emi]bude roubený,\
  aby každý věděl, #c[D7/F\#]že jsem tě měl rád,\
  #c[H7]postavím ho pevný, na#c[Emi]věky bude stát.
]
#chorus(ref: <sarajevo-chorus>)


#import "/common.typ": *

#show: doc => song(
  title: [Malagelo],
  author: [Ivan Hlas],
  note: [
    Malagelo je železité mediciální víno.
  ],
  url: "https://www.youtube.com/watch?v=bjFOMfClobA",
  line_spacing: (desktop: 0.5em),
  font_size: (desktop: 0.9em),
  doc,
)

#solo[#rep(3)[G C D]]

#verse[
  Já #c[G]potkal jsem Tě na ulici, #c[C]byla jsi #c[D]jako #c[G]dělo#c[C D]\
  a #c[G]do tmy svítilo tvoje mladý #c[C]bílý #c[D]smělý #c[G]čelo#c[C D]\
  a #c[G]pod paží sis nesla svoje #c[C]oblíbený #c[D]Mala#c[G]gelo...
]


#chorus[
  #snip[#c[G]Mala, mala, #c[C]Mala#c[D]gelo],\
  #c[G]mala, mala, mala, #c[C]Mala#c[D]gelo,\
  #c[G]mala a mala, #c[C]Mala#c[D]gelo,\
  #c[G]mala, mala, mala, #c[C]Mala#c[D]gelo.
]<malagelo-chorus>


#verse[
  Já #c[G]pozval jsem Tě k sobě domů, #c[C]tenkrát #c[D]se to ještě #c[G]smělo,#c[C D]\
  a #c[G]tam jsem zjistil, že máš hladký, #c[C]bílý, #c[D]smělý #c[G]tělo,#c[C D]\
  a #c[G]k tomu jsme popíjeli svoje #c[C]oblíbený #c[D]Mala#c[G]gelo.
]


#chorus(ref: <malagelo-chorus>)


#bridge[
  #snip[Tak #c[G]puč mi puč, #c[C]Mala#c[D]gelo],\
  #c[G]puč mi puč, #c[C]Mala#c[D]gelo.\
  #c[G]puč mi puč, #c[C]Mala#c[D]gééééééé#c[G]lóóóó.#c[C D]
]<malagelo-bridge>


#solo[#rep(4)[G C D]]

#verse[
  Já #c[G]potkal jsem Tě na ulici, byla jsi #c[C]zase ja#c[D]ko dělo#c[G C D]\
  a #c[G]do tmy svítilo tvoje mladý #c[C]bílý #c[D]smělý čelo#c[G C D]\
  a #c[G]v tašce sis nesla svoje #c[C]oblíbený #c[D]Mala#c[G]gelo.
]

#chorus(ref: <malagelo-chorus>)

#bridge[
  Tak #c[G]pu#c[G]#c[D]#c[C]č mi pu#c[G]#c[D]#c[C]č, #c[C]Mala#c[D]ge#c[G]lo#c[C D],\
  #rep(3)[puč mi puč, Malagelo]\
]

#chorus(ref: <malagelo-chorus>)[
  #c[G]Mala, mala, mala, mala, #c[C]mala, Mala#c[D]gelo,\
  #c[G]mala a mala, #c[C]mala, Mala#c[D]gelo,#c[G]\
  #rep(2)[#c[G]#c[D]#c[C]mala, mala, mala, #c[C]Mala#c[D]gelo,]#c[G]\
  #rep(2)[#c[G]#c[D]#c[C]mala a mala, #c[C]Mala#c[D]gelo,]#c[G]\
  mala, mala, #c[C]mala, mala, Mala#c[D]gééééé#c[G]ló#c[D]óó.
]

#bridge(ref: <malagelo-bridge>)

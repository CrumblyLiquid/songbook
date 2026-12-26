#import "/common.typ": *

#show: doc => song(
  title: [Igelit],
  author: [Jan a František Nedvědi],
  url: "https://www.youtube.com/watch?v=zBZluWwxV_8",
  doc,
)

// TODO: Akordy

#verse[
  #snip[#c[G]Ukrytý v stínu lesa, #c[D]igelit, to kdyby přišel k #c[C]ránu #c[G]déšť],\
  pod #c[G]hlavou boty, nůž, tá#c[D]tovu bundu šitou z maská#c[G]čů,\
  #c[G]k ránu se mlhy zvednou a p#c[D]táci volaj': hele, lidi, #c[C]sví#c[G]tá,\
  pak větvičky si nalámou na #c[D]oheň, aby uvařili #c[G]čaj.
]<igelit-verse>

#chorus[
  A všichni se #c[Emi]znaj', #c[D7]znaj', #c[G]znaj' a blázněj' a #c[C]zpí#c[G]vaj'\
  a po cestách #c[Emi]dál, #c[D7]dál, #c[G]dál hledaj' #c[C]normální #c[G]svět.
]<igelit-chorus>

#verse[
  Ukrytý v stínu lesa, k večeru znavený nohy skládaj',\
  kytara zpívá o tom, jak dřív bylo líp,\
  ten, kdo neví, nepochopí, nepromíjí čas nic, všechno vrátí,\
  ta chvilka, co máš na život, ti uplyne jak od ohýnku dým.
]

#chorus(ref: <igelit-chorus>)

#verse(ref: <igelit-verse>)


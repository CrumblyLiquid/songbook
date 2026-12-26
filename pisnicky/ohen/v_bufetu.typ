#import "/common.typ": *

#show: doc => song(
  title: [V bufetu],
  author: [Karel Plíhal],
  url: "https://www.youtube.com/watch?v=qwQpCa_FGZk",
  doc,
)

#set par(leading: 0.5em)

#verse[
  #c[C]Jen nechte trpaslíka #c[G/H]Ondřeje,\
  #c[Ami]jen ať si dá, co hrdlo #c[Emi]ráčí,\
  #c[Ami]ať se, #c[F]chudák malej, #c[C]taky #c[Emi7]jednou #c[A7]poměje,\
  #c[D7]všechno platím, a tak: #c[G]o co vlastně kráčí.
]
#verse[
  Jídlo je nejlepší lék na lásku,\
  v tomhle tom mám už trochu školu,\
  když jsem ho našel, jeho život visel na vlásku,\
  vrhnul se v zoufalosti ze psacího stolu.
]
#chorus[
  #snip[#c[F]Srdce má #c[G]rozervané] #c[C]na had#c[Ami]ry\
  #c[Dmi]pro jednu #c[E]trpaslici #c[Ami]ze sádry,\
  #c[G\#7]byla tak krásná, až se #c[C]věřit nechtě#c[A7]lo,\
  #c[D7]jako by ji uplácal sám #c[G]Michelangelo,\
  #c[F]nosil jí #c[G]rybízové #c[C]korál#c[Ami]ky,\
  #c[Dmi]koukala #c[E]nepřítomně #c[Ami]do dálky,\
  #c[G\#7]tak velkou láskou ji, #c[C]chudák, zahr#c[A7]nul,\
  #c[D7]že by se i kámen #c[G]nad ním ustrnul,\
  ale sádra #c[C]ne.
]<v-bufetu-chorus>
#verse[
  Tak, prosím, nechte toho Ondřeje,\
  jen ať si dá, co hrdlo ráčí,\
  když už mu osud v lásce zrovna dvakrát nepřeje,\
  všechno platím, a tak: o co vlastně kráčí.
]
#verse[
  Ať jsme velký nebo maličký,\
  na jedný lodi všichni plujem,\
  koukejte, jak mu jedou laskonky a chlebíčky,\
  než končit s životem, je lepší dostat průjem.
]
#chorus(ref: <v-bufetu-chorus>)


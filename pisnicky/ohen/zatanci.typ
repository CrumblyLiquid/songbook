#import "/common.typ": *

#show: doc => song(
  title: [Zatanči],
  author: [Jaromír Nohavica],
  url: "https://www.youtube.com/watch?v=bkE6oNWUe7k",
  doc,
)

// TODO: Je posunutí D v 1. a 3. řádku dopředu správně?
#verse[
  #c[Emi]Zatan#c[G]či, má milá#c[D], zatanči #c[Emi]pro mé oči,\
  #c[Emi]zatan#c[G]či a vetkni #c[D]nůž do mých #c[Emi]zad,\
  #c[Emi]ať tvůj #c[G]šat, má milá#c[D], ať tvůj šat #c[Emi]na zemi skončí,\
  #c[Emi]ať tvůj #c[G]šat, má milá, #c[D]rázem je #c[Emi]sňat.
]
#chorus[
  #snip[Zatanči], jako se okolo ohně tančí,\
  zatanči jako na vodě loď,\
  zatanči jako to slunce mezi pomeranči,\
  zatanči, a pak ke mně pojď.
]<zatanci-chorus>
#verse[
  Polož dlaň, má milá, polož dlaň na má prsa,\
  polož dlaň nestoudně na moji hruď,\
  obejmi, má milá, obejmi moje bedra,\
  obejmi je pevně a mojí buď.
]
#chorus(ref: <zatanci-chorus>)
#verse[
  Nový den než začne, má milá, nežli začne,\
  nový den než začne, nasyť můj hlad,\
  zatanči, má milá, pro moje oči lačné,\
  zatanči a já budu ti hrát.
]
#chorus(ref: <zatanci-chorus>)
#chorus(ref: <zatanci-chorus>)


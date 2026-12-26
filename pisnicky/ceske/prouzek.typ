#import "/common.typ": *

#show: doc => song(
  title: [Proužek],
  author: [Jan a František Nedvědi],
  url: "https://www.youtube.com/watch?v=Ym7ILOJYa2w",
  doc,
)

#verse[
  Ten #c[E]mír, když #c[H7]za kopcem #c[A]sví#c[E]tá,\
  když #c[A]vystřídá se s #c[H7]nocí #c[E]den,\
  a #c[E]proužek dýmu z #c[H7]dřeva slunce #c[A]ví#c[E]tá,\
  z #c[A]kytky motýl #c[H7]vylít' #c[E]ven.
]

#chorus[
  #snip[#c[E]Někdo škrtne sirkou], někdo #c[A]zpí#c[E]vá,\
  #c[A]někdo ještě zkouší #c[E]spát,\
  u #c[E]potoka #c[H7]do vody se #c[A]dí#c[E]vá\
  #c[A]jedna holka, #c[H7]co mám #c[E]rád.
]<prouzek-chorus>

#verse[
  Vlasy sváže do uzlu a kouká,\
  pak vodu dlaní rozčeří,\
  stud jí sluší, tak jako všem holkám,\
  co na svou krásu nevěří.
]

#chorus(ref: <prouzek-chorus>)

#solo[
  E H7 A E A H7 E H7 A E A H7 E
]

#chorus[
  Někdo škrtne sirkou
]

#verse[
  Z odpadlýho kousku starý kůry\
  srdce jsem jí udělal\
  a večer, když už začly lítat můry,\
  tajně jí ho do spacáku dal.
]

#chorus[
  Někdo škrtne sirkou...\
  #rep[jedna holka, co mám rád]
]


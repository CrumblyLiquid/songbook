#import "/common.typ": *

#show: doc => song(
  title: [Psí balada],
  author: [Michal Horák],
  url: "https://www.youtube.com/watch?v=sPApWvFVGAg",
  columns: (desktop: 2),
  gutter: (desktop: 0em),
  font_size: (desktop: 0.9em),
  doc,
)

#section[
  #set text(size: 0.8em)
  _Původně jsem s tímhle songem nechtěl jít vůbec ven,\
  protože jsem nechtěl aby si lidi mysleli že zpívám jenom\
  o mrtvejch zvířatech, ačkoli vlastně je to docela pravda.\
  Ale co už, takhle mi to říkala kamarádka... true story._
]

#verse[
  #c[Dmi]Známá #c[B]volala mi, #c[C]že jede na #c[F]do#c[A]vču,\
  #c[Dmi]a že #c[B]jestli jí prej #c[C]nepohlídám #c[Dmi]psa.\
  #c[Dmi]Tak jsem #c[B]řekla, že si #c[C]o psech něco #c[F]pro#c[A]čtu,\
  #c[Dmi]a už #c[B]do diáře #c[C]psala jsem si #c[Dmi]psa.

  #c[Dmi]Odvezla jsem si ho na byt\
  #c[F7]s cílem toho psa nezabít,\
  #c[B]co čert nechtěl, ten pes umřel #c[G/H]sám.\
  #c[F/C]Z toho už se nevykroutím,\
  #c[A/Cis]zhroutím se a pak zavolám.
]

#chorus[
  #snip[#c[Dmi]Pa pa] #c[B]pá pa da pá, #c[C]ja pa pa da #c[F]pá da,\
  #c[Dmi]pa pa #c[B]já pa da pá, #c[C]ja pa pa da #c[Dmi]pa.\
]<psi-balada-chorus>

#verse[
  #c[Dmi]Nic se #c[B]neděje, jo #c[C]to se prostě #c[F]stá#c[A]vá,\
  #c[Dmi]byl fakt #c[B]starej, není #c[C]divit se če#c[Dmi]mu.\
  #c[Dmi]Dovez #c[B]ho k nám domů, #c[C]ať tam nezů#c[F]stá#c[A]vá,\
  #c[Dmi]Funus #c[B]důstojnej pak #c[C]vystrojíme #c[Dmi]mu.

  #c[Dmi]Pak mi známá zavěsila,\
  #c[F7]aniž by mi vysvětlila,\
  #c[B]jak psa přes půl Prahy přemís#c[G/H]tit.\
  #c[F/C]A tak s kufrem příručním\
  #c[A/Cis]a s mrtvolou v něm jedu metrem.
]

#chorus(ref: <psi-balada-chorus>)

#verse[
  #c[Dmi]Vážně #c[B]připadala #c[C]jsem si jako #c[F]zlo#c[A]duch,\
  #c[Dmi]co by #c[B]od Greenpeace měl #c[C]dostat po tla#c[Dmi]mě.\
  #c[Dmi]A když #c[B]tlačila jsem #c[C]ten kufr do #c[F]scho#c[A]dů,\
  #c[Dmi]ňákej #c[B]kolemjdoucí #c[C]kluk se zeptal #c[Dmi]mě:

  "#c[Dmi]Nechcete s tím slečno pomoct?"\
  "#c[F7]Tak coby ne, děkuju moc."\
  #c[B]Řekla jsem a kufr poda#c[G/H]la.\
  "#c[F/C]Vy se teda nataháte,\
  #c[A/Cis]to je tíha, co v tom máte?"

  "#c[Dmi]Ále, ňáký počítače\
  #c[F7]do práce si musím vláčet."\
  #c[B]-- tak neřeknu, že mám v kufru #c[G/H]psa?!\
  #c[F/C]A dřív než bys řekl "noha",\
  #c[A/Cis]kluk i s kufrem vzal mi roha.
]

#chorus(ref: <psi-balada-chorus>)

#bridge[
  #c[B]A tak končí #c[Dmi]příběh, kterej #c[A]vážně se mi #c[Dmi]stal.\
  #c[B]Škoda jen, že #c[F]psovi lepší #c[G/H]osud nechy#c[C]stal.\
  #c[B]A když je mi #c[F]na nic, odteď #c[C]vždycky #c[B]zabírá\
  #c[Gmi]představa, jak #c[Dmi]kluk si ten můj #c[A]kufr otví#c[Dmi]rá.
]

#chorus(ref: <psi-balada-chorus>)[
  #c[Dmi]Pa pa #c[B]já pa dá pa #c[C]ja pa pa da #c[Dmi]pa.
]

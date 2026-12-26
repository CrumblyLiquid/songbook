#import "/common.typ": *

#show: doc => song(
  title: [Z diplomky nemám nic],
  author: [Michal Horák],
  // TODO: Default transposition
  transpose: -3,
  capo: 3,
  columns: (desktop: 2),
  doc,
)

#verse[
  #c[B]Stih jsem #c[B/D]spravit #c[D\#]motor#c[F7]ku\
  #c[B]vysa#c[B/D]dit strom #c[D\#]na dvor#c[F7]ku, jó\
  #c[B]stih jsem #c[D7]koupit #c[Gmi]ponor#c[B7/F]ku,\
  ale #c[D\#]z diplomky #c[F]nemám #c[B]nic.
]

#verse[
  #c[B]Zvládl #c[B/D]jsem kurz #c[D\#]sváře#c[F7]cí,\
  #c[B]uva#c[B/D]řit si #c[D\#]kuře#c[F7]cí,\
  #c[B]stihl #c[D7]jsem i #c[Gmi]tele#c[B7/F]cí,\
  ale #c[D\#]z diplomky #c[F]nemám #c[B]nic.\
  Nanana nanana.
]

#chorus[
  #snip[#c[B]Nic, #c[D]nic, #c[Gmi]nemám #c[B7/F]nic],\
  #c[C7]a tak zpívám #c[F]z plných #c[B]plic,\
  nanana nana\
  že #c[B]nic, #c[D]nic, #c[Gmi]nemám #c[B7/F]nic,\
  to #c[C7]bude sranda #c[F]u stát#c[B]nic.\
  Nanana.
]<z-diplomky-nemam-nic-chorus>

#verse[
  #c[B]Seřa#c[B/D]dil jsem #c[D\#]koře#c[F7]ní\
  #c[B]podle #c[B/D]typu #c[D\#]slože#c[F7]ní,\
  #c[B]posta#c[D7]vil si #c[Gmi]leše#c[B7/F]ní,\
  ale #c[D\#]z diplomky #c[F]nemám #c[B]nic.
]

#verse[
  #c[B]Stih jsem #c[B/D]usnout #c[D\#]na se#c[F7]ně,\
  #c[B]ocho#c[B/D]čit si #c[D\#]tule#c[F7]ně,\
  #c[B]oho#c[D7]lit si #c[Gmi]hole#c[B7/F]ně,\
  ale #c[D\#]z diplomky #c[F]nemám #c[B]nic.\
  Nanana nanana.
]

#chorus(ref: <z-diplomky-nemam-nic-chorus>)

#bridge[
  #c[D]Termín se neúprosně #c[Gmi]blíží,\
  #c[C7]chodím už jen s hlavou svěše #c[Fmaj]nou,\
  #c[D]termín už se neúprosně #c[Gmi]blí#c[F\#7]ží,\
  #c[B/F]stih jsem dohrát GTÁčko,\
  #c[F7]tak si ho dám ještě jednou.
]

#verse[
  #c[B]Moti#c[B/D]vační #c[D\#]písnič#c[F7]ky\
  #c[B]pustil #c[B/D]jsem si #c[D\#]do smyč#c[F7]ky,\
  #c[B]podpo#c[D7]řil to #c[Gmi]kafíč#c[B7/F]ky,\
  ale #c[D\#]z diplomky #c[F]nemám #c[B]nic.
]

#verse[
  #c[B]Zvlád jsem #c[B/D]zjistit #c[D\#]si zdro#c[F7]je,\
  #c[B]zavřel #c[B/D]se do #c[D\#]poko#c[F7]je,\
  #c[B]po de#c[D7]seti #c[Gmi]dnech bo#c[B7/F]je\
  #c[B]dal jsem dohromady úvod, kterej jsem vzápětí smazal.
]

#chorus(ref: <z-diplomky-nemam-nic-chorus>)

#chorus(ref: <z-diplomky-nemam-nic-chorus>)[
  #c[B]Nic, #c[D]nic, #c[Gmi]nemám #c[B7/F]nic,\
  #c[C7]a tak zpívám #c[F]z plných #c[B]plic,\
  že #c[B]nic, #c[D]nic, #c[Gmi]nemám #c[B7/F]nic,\
  #c[C7]to bude sranda #c[F7]ustát,\
  #c[C7]to bude sranda #c[F7]ustát,\
  #c[C7]to bude sranda #c[F7]u stát#c[B]nic. Juch!
]

#import "/common.typ": *

#let both(body) = underline(offset: 0.15em, stroke: (dash: "dashed"), body)

#show: doc => song(
  title: [Tlapky klást potichu],
  author: [Marek Eben],
  url: "https://www.youtube.com/watch?v=JKxr07P8tsg",
  note: [
    Modroočko,
    _Kiki_,
    #both[společně]
  ],
  doc,
)

#section(marker: (prefix: "I", suffix: ":", style: text.with(weight: "bold")))[
  #c[D] Už jsi #c[G]velice odvážná...#c[D] A to je #c[G]dobře! #c[D G D G]\
]

#verse[
  #c[D]Tlapky klást #c[G]potichu,
  _(_#c[D]_Tlapky klást _#c[G]_potichu)_,
  #c[D]zlehýn#c[G]ka.\
  #c[Emi]Jsi přece #c[A]kočičí
  _(_#c[Emi]_Jsem přece _#c[A]_kočičí)_
  #c[Emi]slečin#c[A]ka.\
  #c[Hmi]Ocásek #c[E]netahej #c[Hmi]po ze#c[E]mi,\
  #c[H]vousky máš #c[E]od mlíka #c[H]slepe#c[A]ný.\
]

#verse[
  #c[D]Ráno až #c[G]vylezeš
  _(_#c[D]_Ráno až _#c[G]_vylezu)_
  #c[D]z pelíš#c[G]ku,\
  #c[Emi]blechy si #c[A]vydrbej
  _(_#c[Emi]_blechy si _#c[A]_vydrbu)_
  #c[Emi]z kožíš#c[A]ku.\
  #c[Hmi]Protože #c[E]kočičí #c[Hmi]holčič#c[E]ka\
  #c[H]musí být #c[E]rozkošná #c[H]šelmič#c[A]ka.\
  #c[D]#both[Musí být ]#c[G]#both[rozkošná].#c[D G]..
  #c[F\#mi]#both[šelmič]#c[H]#both[ka]...
]

#solo[
  D G D G D G\
  Emi A Emi A Emi A\
  Hmi E Hmi E\
  H E H A\
  D G D G F\#mi H
]

#verse[
  #c[D]_Tlapky klást _#c[G]_potichu_
  (#c[D]Tlapky klást #c[G]potichu)
  #c[D]_ležér_#c[G]_ně,_\
  #c[Emi]_ty kluku _#c[A]_kočičí_
  (#c[Emi A][\~ pískání \~])
  #c[Emi]_nežer _#c[A]_mě_.\
  #c[Hmi]_Takhle se _#c[E]_kocourek _#c[Hmi]_necho_#c[E]_vá,_\
  #c[H]_vypadáš _#c[E]_jak balík _#c[H]_z venko_#c[A]_va._\
]

#verse[
  #c[D]_Ráno až _#c[G]_vylezeš_
  (#c[D]Ráno až #c[G]vylezu)
  #c[D]_z pelíš_#c[G]_ku,_\
  #c[Emi]_blechy si _#c[A]_vydrbej_
  (#c[Emi]blechy si #c[A]vydrbu)
  #c[Emi]_z kožíš_#c[A]_ku._\
  #c[Hmi]_Protože _#c[E]_kočičí _#c[Hmi]_mladý _#c[E]_pán_\
  #c[H]_musí být _#c[E]_šarmantní _#c[H]_ele_#c[A]_gán._\
  #c[D]#both[Musí být ]#c[G]#both[šarmantní].#c[D G]..~ #c[F\#mi]#both[ele]#c[H]#both[gán]...
]


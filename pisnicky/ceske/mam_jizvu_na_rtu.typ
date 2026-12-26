#import "/common.typ": *

#show: doc => song(
  title: [Mám jizvu na rtu],
  author: [Jaromír Nohavica],
  url: "https://www.youtube.com/watch?v=EDMWdGzmnCw",
  line_spacing: (desktop: 0.5em),
  font_size: (desktop: 0.9em),
  doc,
)

#verse[
  #c[C]Jsem příliš starý na to abych věřil v revoluci,\
  #c[G]a svoji velkou hlavu těžko skryju pod kapucí.\
  #c[Ami]A nechutná mi když se #c[F]vaří předvařená rýže,\
  #c[C]v náprsní kapse nosím #c[G]Ventinol na potíže.\
  #c[Ami]Jak to tak vidím asi těžko projdu uchem jehly,\
  #c[F]a lesem, běhám tak, #c[C]aby mě vlci nedoběhli.\
  #c[Dmi]A kdyby se někdo z vás #c[F]na anděla ptal,\
  tak #c[C]mám jizvu na rtu, #c[G]když při mně #c[C G F G]stál.
]

#set text(size: 0.88em)

#grid(
  columns: for_variant((desktop: 2, mobile: 1)),
  row-gutter: 2em,
  verse[
    Sako mám od popílku, na kravatě saze,\
    mé hrubé prsty neumí uzly na provaze.\
    A když mi občas tečou slzy, hned je polykám,\
    a tančím jen tak rychle, jak hraje muzika.\
    Mé oči mnohé viděly a ruce mnohé měly,\
    a srdce stydělo se, když salvy slávy zněly.\
    A kdyby se někdo z vás na anděla ptal,\
    tak mám jizvu na rtu, když při mně stál.
  ],
  verse[
    Mluvil jsem s prezidenty, potkal jsem vrahy,\
    nahý jsem na svět přišel a odejdu nahý.\
    V patnácti viděl jsem jak kolem jely ruské tanky,\
    a v padesáti nechával si věštit od cikánky.\
    A dříve, než mě příjme svatý Petr u komise,\
    básníkům české země chtěl bych uklonit se.\
    A kdyby se někdo z vás na anděla ptal,\
    tak mám jizvu na rtu, když při mně stál.
  ],

  verse[
    V Paříži četl jsem si ruskou verzi l'Humanité,\
    a z bible zatím pochopil jen věty nerozvité.\
    V New Yorku chyt jsem koutek od plastových lžiček, ale\
    nejlepší káva je v Hypernově U Rybiček.\
    Trumfové eso v mariáši hážu do talónu,\
    a chtěl bych vidět Baník, jak poráží Barcelonu.\
    A kdyby se někdo z vás na anděla ptal,\
    tak mám jizvu na rtu, když při mně stál.\
  ],
  verse[
    Někteří lidi mají fakt divné chutě, ale\
    já lásko má stále stejně miluju Tě.\
    Když hážeš bílé křemenáče na cibulku,\
    když zvedáš prst jako dirigentskou hůlku.\
    A i když mě to táhne tam a tebe občas jinam,\
    na špatné věci pro ty dobré zapomínám.\
    A kdyby se někdo z vás na anděla ptal,\
    tak mám jizvu na rtu, když při mně stál,\
    #c[G]když při mě #c[C G F G]stál,\
    on při mě #c[C]stál.
  ],
)

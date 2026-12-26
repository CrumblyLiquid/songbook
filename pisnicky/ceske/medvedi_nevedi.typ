#import "/common.typ": *

#show: doc => song(
  title: [Medvědi nevědí],
  author: [Ivan Mládek],
  url: "https://www.youtube.com/watch?v=-xrCFGZaw-I",
  doc,
)

#solo[Emi Ami Emi H7, Emi Ami Emi H7 Emi H7]

#verse[
  Medvědi nevědí, že tůristi nemaj zbraně,\
  až jednou procitnou, počíhají si někde na ně.
]<medvedi-nevedi-verse>

#verse[
  Výpravě v doubravě malý grizzly ukáže se,\
  tůristé zajisté rozutíkají se po lese.
]<medvedi-nevedi-verse-2>

#chorus[
  Na pěšině zbydou po nich tranzistoráky\
  a dívčí dřeváky a drahé foťáky,\
  medvědi je v městě vymění za zlaťáky,\
  za ty si koupí  maliny, med, a slané buráky.
]

#verse(ref: <medvedi-nevedi-verse>)

#verse[
  Výpravě v doubravě malý grizly ukáže se,\
  tůristé zajisté rozutíkají se po lese.
]

#chorus[
  _(sólo kazoo)_
]

#verse(ref: <medvedi-nevedi-verse>)

#verse(ref: <medvedi-nevedi-verse-2>)

#chorus[
  Na pěšině zbydou po nich tranzistoráky\
  a dívčí dřeváky a drahé foťáky,\
  medvědi je v městě vymění za zlaťáky,\
  za ty si koupí  maliny, med, a slané buráky.\
  za ty si koupí  maliny, med, a slané buráky.
]

#import "/common.typ": *

#show: doc => song(
  title: [Kačer],
  author: [Vilém Čok],
  url: "https://www.youtube.com/watch?v=GhOaS5Aa1mw",
  doc,
)

#verse[
  #c[E]Kačeři jak hurikán\
  K #c[A]nám #c[E]už #c[A]mí#c[E]ří\
  #c[E]Auta laser aeroplán\
  #c[A]Městem víří\
  #c[F\#mi]Příběhy #c[H]píše z #c[F\#mi]téhlete #c[H]říše
]

#chorus[
  #c[E]Kačer, úú, #c[C]teď k vám děti #c[D]z dálky letí\
  #c[E]Kačer, úú, #c[C]přináší sem #c[D]kouzelnou zem\
  #c[E]Kačer
]<kacer>

#verse[
  #c[F\#mi]Kačeři přijdou #c[E]když jsi v nouzi\
  #c[A]Když tě úzkost #c[E]ze sna vzbouzí\
  #c[F\#]Zavolat jen stačí heslo:
]

#chorus(ref: <kacer>)[
  #transpose_offset(2)[
    #primary[
      #c[E]Kačer, úú, #c[C]teď k vám děti z #c[D]dálky letí\
      #c[E]Kačer, úú, #c[C]přináší sem #c[D]kouzelnou zem\
      #c[E]Kačer, úú, #c[C]na tváře smích #c[D]přináší pan\
      #c[E]Kačer, uú.
    ]
  ]
]


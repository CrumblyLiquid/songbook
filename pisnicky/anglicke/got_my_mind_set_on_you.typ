#import "/common.typ": *

#show: doc => song(
  title: [Got my mind set on you],
  author: [George Harrison],
  url: "https://www.youtube.com/watch?v=_71w4UA2Oxo",
  font_size: (desktop: 0.9em),
  line_spacing: (desktop: 0.5em),
  doc,
)

#chorus[
  #snip[I got my mind #c[C\#mi]set #c[G\#7]on #c[C\#mi]you]\
  I got my mind #c[E]set #c[H]on #c[E]you\
  I got my mind #c[C\#mi]set #c[G\#7]on #c[C\#mi]you\
  I got my mind #c[E]set #c[H]on #c[E]you
]<got-my-mind>

#verse[
  #snip[But it's gonna take #c[E]money#c[A H]]\
  A whole lotta #c[E]spendin' #c[A]mo#c[H]ney\
  It's gonna take #c[E]plenty of #c[A]mo#c[H]ney\
  To do it right, #c[E]child#c[A H]

  It's gonna take time\
  Whole lot of precious time\
  It's gonna take patience and time, mmm\
  To do it, to do it, to do it, to do it, to do it\
  To do it right, child
]<its-gonna-take-money>

#chorus(ref: <got-my-mind>)

#bridge[
  #snip[And #c[E]this time I know it's #c[A]real]\
  The #c[E]feelin' that I #c[A]feel\
  I #c[E]know if I put my mind #c[A]to it\
  I #c[E]know that I really can #c[H7]do it
]<this-time-i-know-its-real>

#chorus(ref: <got-my-mind>)

#verse(ref: <its-gonna-take-money>)

#chorus(ref: <got-my-mind>)

#bridge(ref: <this-time-i-know-its-real>)

#verse(ref: <its-gonna-take-money>)

#chorus(ref: <got-my-mind>)[
  #primary[
    #c[C\#mi]Set #c[G\#7]on #c[C\#mi]you\
    #c[E]Set #c[H]on #c[E]you
  ]
]


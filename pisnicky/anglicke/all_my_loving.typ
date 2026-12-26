#import "/common.typ": *

#show: doc => song(
  title: [All My Loving],
  author: [The Beatles],
  url: "https://www.youtube.com/watch?v=TSpiwK5fig0",
  doc,
)

#verse[
  #snip[Close your #c[F\#mi]eyes] and I'll #c[H7]kiss you\
  To#c[E]morrow, I'll #c[C\#mi]miss you\
  Re#c[A]member I'll #c[F\#mi]always #c[D]be true#c[H7]\
  And then #c[F\#mi]while I'm #c[H7]away\
  I'll write #c[E]home every #c[C\#mi]day\
  And I'll #c[A]send all my #c[H]lovin' to #c[E]you
]<all-my-loving-verse>

#verse[
  I'll pre#c[F\#mi]tend that I'm #c[H7]kissing\
  The #c[E]lips I am #c[C\#mi]missing\
  And #c[A]hope that my #c[F\#mi]dreams will come #c[D]true#c[H7]\
  And then #c[F\#mi]while I'm #c[H7]away\
  I'll write #c[E]home every #c[C\#mi]day\
  And I'll #c[A]send all my #c[H]lovin' to #c[E]you
]

#chorus[
  #snip[All my #c[C\#mi]lovin'] (Ooh), \ch{Caug}I will send to #c[E]you\
  All my #c[C\#mi]lovin' (Ooh), \ch{Caug}darlin', I'll be #c[E]true
]<all-my-loving>

#verse(ref: <all-my-loving-verse>)

#chorus(ref: <all-my-loving>)

#chorus(ref: <all-my-loving>)

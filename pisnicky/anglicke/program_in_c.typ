#import "/common.typ": *

#show: doc => song(
  title: "Program in C",
  author: "Some jaded programmer on Twitter",
  url: "https://www.youtube.com/watch?v=bQchpOrl-PM",
  capo: 3,
  doc,
)

#section[
  _Ariel, listen to me. OO languages? It's a mess.\
  Programming in C is better than anything they've got over there!_
]

#verse[
  #c[G]The syntax might #c[D]seem much #c[G]sweeter
  #c[G]where objects and #c[D]subtypes #c[G]play.\
  #c[G]But frills like #c[D]inheri#c[G]tance will
  #c[G]only get #c[D]in the #c[G]way.\
  #c[C]Admire C's #c[G]simple landscape
  #c[D]efficiently #c[G]dangerous!\
  #c[C]No templates #c[G]or fancy pitfalls
  #c[D]like Java and #c[G]C++!
]

#chorus[
  Program in #c[C]C!#c[G] Program in #c[D]C!#c[G]\
  Pointers, as#c[C]sembly, manage your #c[D]memory with malloc() and #c[G]free()!\
  Don't sink your #c[C]app with runtime #c[D]bloat,\
  software in #c[Emi]C will stay afloat#c[A7]!\
  Do what you #c[C]want there, close to the #c[D]hardware, program in #c[G]C!
]<program>

#verse[
  With C all the coders' happy, as its all procedural\
  The dudes with .NET ain't happy, they forgot to call Stream.Dispose()\
  They like to think they so lucky, their runtime will clean the act\
  But when you abuse the memory, you're bottlenecked, that's a fact!
]

#chorus(ref: <program>)[
  Oh well, program in C! Program in C!\
  Nobody's faster, -O2's the master indubitably!\
  We what the coders like to roast\
  But they don't have a lot to boast\
  Pure satisfaction, little abstraction, Program in C!
]

#chorus(ref: <program>)[
  Program in C! Program in C!\
  Neither exceptions, nor your contemption, can bother me!\
  Windows and Linux demonstrate,\
  Portable code is runnin' great!\
  There's implementations, for all occasions, Program in C!!
]


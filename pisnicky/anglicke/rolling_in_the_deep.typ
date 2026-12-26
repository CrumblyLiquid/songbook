#import "/common.typ": *

#show: doc => song(
  title: [Rolling in the Deep],
  author: [Adele],
  url: "https://www.youtube.com/watch?v=rYEDA3JcQqw",
  doc,
)

// TODO: Akordy pro bridge, atd.
#verse[
  #c[Ami]There's a fire #c[Emi]starting in my heart\
  #c[G]Reaching a fever pitch and it's #c[Emi]bringing me out the dark#c[G]\
  #c[Ami]Finally, I can #c[Emi]see you crystal clear\
  #c[G]Go ahead and sell me out and #c[Emi]I'll lay your shit bare#c[G]

  See how I'll leave with every piece of you\
  Don't underestimate the things that I will do\
  There's a fire starting in my heart\
  Reaching a fever pitch and it's bringing me out the dark
]

#prechorus[
  #c[F] The scars of #c[G]your love remind me #c[Emi]of us\
  They keep me #c[F]thinkin' that we almost had #c[G]it #c[F]all\
  The scars of #c[G]your love, they leave me #c[Emi]breathless\
  I can't help #c[E7]feeling
]

#chorus[
  #snip[We could've had it #c[Ami]all] (You're gonna wish you #c[G]never had met me)\
  Rolling in the #c[F]deep (Tears are gonna fall, #c[F]rolling in the deep)\
  You #c[G]had my heart #c[Ami]inside of your #c[G]hand (You're gonna wish you never had met me)\
  And you #c[F]played it to the #c[F]beat (Tears are gonna fall, rolling in the #c[G]deep)
]<we-couldve-had-it-all>

#verse[
  Baby, I have no story to be told\
  But I've heard one on you, now I'm gonna make your head burn\
  Think of me in the depths of your despair\
  Make a home down there, as mine sure won't be shared
]

#for_variant((desktop: colbreak()))
#v(2em)

#prechorus[
  (You're gonna wish you never had met me) The scars of your love remind me of us\
  (Tears are gonna fall, rolling in the deep) They keep me thinkin' that we almost had it all\
  (You're gonna wish you never had met me) The scars of your love, they leave me breathless\
  (Tears are gonna fall, rolling in the deep) I can't help feeling
]

#chorus(ref: <we-couldve-had-it-all>)

#chorus(ref: <we-couldve-had-it-all>)

#bridge[
  Throw your soul through every open door (Ooh woah, oh)\
  Count your blessings to find what you look for (Woah)\
  Turn my sorrow into treasured gold (Ooh woah, oh)\
  You'll pay me back in kind and reap just what you've sown
]

#bridge[
  (You're gonna wish you never had met me)\
  We could've had it all (Tears are gonna fall, rolling in the deep)\
  We could've had it all, yeah (You're gonna wish you never had met me)\
  It all, it all, it all (Tears are gonna fall, rolling in the deep)
]

#chorus(ref: <we-couldve-had-it-all>)

#chorus(ref: <we-couldve-had-it-all>)

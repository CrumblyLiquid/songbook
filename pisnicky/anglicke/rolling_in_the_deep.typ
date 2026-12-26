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
  #c[Ami]Baby, I have no #c[Emi]story to be told\
  #c[G]But I've heard one on you, now I'm #c[Emi]gonna make your #c[G]head burn\
  #c[Ami]Think of me in the #c[Emi]depths of your despair\
  #c[G]Make a home down there, as m#c[Emi]ine sure won't be #c[G]shared
]

#for_variant((desktop: colbreak()))
#v(2em)

#prechorus[
  (You're gonna wish you never had met me) #c[F]The scars of your love rem#c[G]ind me of us\
  (Tears are gonna fall, rolling in the deep) #c[Emi]They keep me thinkin' #c[F]that we almost had it all\
  (You're gonna wish you never had met me) #c[F]The scars of your love, #c[G]they leave me breathless\
  (Tears are gonna fall, rolling in the deep) #c[Emi]I can't #c[E]help feeling
]

#chorus(ref: <we-couldve-had-it-all>)

#chorus(ref: <we-couldve-had-it-all>)

#bridge[
  #c[Ami]Throw your soul through #c[Emi]every open door (Ooh woah, oh)\
  #c[G]Count your blessings to #c[Emi]find what you look #c[G]for (Woah)\
  #c[Ami]Turn my sorrow #c[Emi]into treasured gold (Ooh woah, oh)\
  #c[G]You'll pay me back in kind and #c[Emi]reap just what you've #c[G]sown
]

#bridge[
  (You're gonna wish you never had met me)\
  We could've had it all (Tears are gonna fall, rolling in the deep)\
  We could've had it all, yeah (You're gonna wish you never had met me)\
  It all, it all, it all (Tears are gonna fall, rolling in the deep)
]

#chorus(ref: <we-couldve-had-it-all>)

#chorus(ref: <we-couldve-had-it-all>)

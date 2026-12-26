#import "/common.typ": *

#show: doc => song(
  title: [Someone Like You],
  author: [Adele],
  url: "https://www.youtube.com/watch?v=hLQl3WQQoQ0",
  capo: 2,
  font_size: (desktop: 0.9em),
  doc,
)

#solo[G Hmi/F\# Emi C]

#verse[
  #c[G]I heard that you're #c[Hmi/F\#]settled down,
  that you #c[Emi]found a girl and you're #c[C]married now\
  #c[G]I heard that your #c[Hmi/F\#]dreams came true,
  guess she #c[Emi]gave you things, I didn't #c[C]give to you\
  #c[G]Old friend, why are you #c[Hmi/F\#]so shy?
  Ain't like #c[Emi]you to hold back or #c[C]hide from the light
]

#prechorus[
  I #c[D9]hate to turn up out of the #c[Emi]blue, uninvited
  but I #c[C]couldn't stay away, I couldn't fight it\
  I had #c[D9]hoped you'd see my face and #c[Emi]that you'd be reminded
  that for #c[C]me, it isn't o#c[Emi]ver
]<someone-like-you-prechorus>

#chorus[
  #snip[#c[G]Never mind, I'll #c[D]find someone like #c[Emi C]you],
  I wish #c[G]nothing but the #c[D]best for #c[Emi]you, #c[C]too\
  "Don't for#c[G]get me," I #c[D]beg, I'll re#c[Emi]member you #c[C]said\
  #rep["Sometimes it #c[G]lasts in love, but #c[D]sometimes it hurts in#c[Emi]st#c[C]ead"]
]<never-mind>

#verse[
  You #c[G]know how the #c[D]time flies,
  only #c[Emi]yesterday was the #c[C]time of our lives\
  We were #c[G]born and raised in a #c[D]summer haze,
  bound #c[Emi]by the surprise of our #c[C]glory days
]

#prechorus(ref: <someone-like-you-prechorus>)

#chorus(ref: <never-mind>)[
  Never mind, I'll find someone like you...

  "Sometimes it lasts in love, but sometimes it hurts instead"
]

#bridge[
  #c[D]Nothing compares, no worries or cares\
  #c[Emi]Regrets and mistakes, they're memories made\
  #c[C]Who would have known how bitter#c[Ami]sweet #c[G]this would #c[C]taste?#c[D]
]

#chorus(ref: <never-mind>)[
  Never mind, I'll find someone like you...

  "Sometimes it lasts in love, but sometimes it hurts instead"
]

#chorus(ref: <never-mind>)[
  Never mind, I'll find someone like you...

  #rep["Sometimes it lasts in love, but sometimes it hurts instead"]
]


// Red Blas: #f20d0d
// Orange Blas: #ff9b0e
// Blue Blas: #0d79f2
// Purple Blas: #9f00ff
// Ogre: #0d79f2
// Idol: #e40df2
// Hound: #ff0808
// Centipede: #9f00ff
// Toad: #f2af0d
// Lord: #91ffef
// Information provided by @shiftingwalls in https://discord.com/channels/1269327806836375612/1376193860803231858.

#import "style.typ": template, displayPlayers
#import "style.typ": *

#show: doc => template(
  3,
  doc,
)

#let P1 = (
  name: "Brat",
  hp: 15,
  max_hp: 15,
  stress: 0,
  armor: 0,
  max_armor: 0,
)
#let P2 = (
  name: "Daffodil",
  hp: 11,
  max_hp: 11,
  stress: 0,
  armor: 0,
  max_armor: 0,
)
#let P3 = (
  name: "Gale",
  hp: 17,
  max_hp: 17,
  stress: 0,
  armor: 0,
  max_armor: 0,
)
#let P4 = (
  name: "Crow",
  hp: 17,
  max_hp: 17,
  stress: 0,
  armor: 0,
  max_armor: 0,
)

#let names = ("Brat", "Daffodil", "Daff", "Gale", "Crow"
  ).map(x => "(\bY\b)".replace("Y", x)).join("|")

#show regex(names): it => text(fill: songbirds_blue)[#it]

#align(center)[#heading("Songbirds: Chevalier Play Report #1")]
#align(center)[#image("assets/birds_logo.png", width: 20%)]

== Meta:
- I am running the prewritten adventure of #link("https://snowttrpg.itch.io/chevalier-a-songbird-adventure")[Chevalier] with some plans after its completion. Expecting the campaign to be for about three sessions. Perhaps a few more to bring everything to a satisfying conclusion.
- Google sheets for Lines & Veils, character sheets, and a sheet of character portrait options. Foundry for dice, pictures, music, etc.
  - I made use of GatlingArt's #link("https://gatlingart.itch.io/100rpgfaces")[100 Medieval RPG Faces] for players to pick a character portrait. It seems to be a hit. I'm also using it for NPC portraits.
- Nobody is new to rpgs. 
- I am new to OSR. The games I've run up to this point were Lancer, Cain, and Mothership. I've seen Mothership be described as OSR, but I haven't done a dungeon crawl of any kind, nor experienced any of the associated rulings like the Golden Rule about time. 
- I have played with each of the players before, but only two have talked to each other before.

== Homerules

- I like having choice, so I let each player roll twice for their Gift/Curse. I framed it as a curse from Death and a gift from Love.
  - If a player wanted a specific Gift/Curse, I said they could have it. As long as they agree to some nebulous cost for defying fate. Nobody took the offer.

#pagebreak()

== The World (as I understand it)

I like how cryptic and beautiful the world is based on the snippets that are scattered in the book, but I felt it necessary to establish some basic facts of the world. I tried my best to keep a workable image of the world that could contain sword-slinging adventurers like Tower Dungeon as well as a strip mall.

I know there are a lot of details as to what Mercy is, scattered around patreon posts and Aberdeen issues. It does not really matter for the adventure except to explain the technology and the significance of finding a gun. I sort of phoned it in and just described Bastion as it is in Into The Odd. "The only city that matters" is a very evocative descriptor. I am assuming Mercy was heavily inspired by Bastion.

The following is what I gave my players verbatim:

"Once upon a time, the gods Love and Death lived together in the sky. Two great and powerful foxes that danced as one, until Death killed Love in a fit of jealous rage. Love is dead, Death is sulking on the moon, and the spirits of the dead rise to haunt the yet-living. You play as Songbirds. You were brought back from the dead and you are the only ones that can do Death's job and put the spirits to rest. 

You live under the Empire. At the centre is Mercy, The Only City That Matters. An immense structure of concrete, steel, and blood. It is deep into the industrial revolution. Think of an era just before WWI. Trains, shitty cars and other vehicles, radio et al. You could find bolt-action rifles and revolvers, hidden away from the Empire's disapproving sight. Guns have been banned ever since the Seven Day War on Mercy. Any fancier technology likely involves magic developed by the state-sanctioned witches of Mercy, or perhaps something far more ancient. 

Things get far less advanced the further you go from Mercy. The towns dotting the Empire's territory live a century in the past, growing anemic from Mercy's extraction. Truly destitute far-off places may look medieval." 

#linebreak()
=== Roster:
Format is

#align(center)[
  Character Name (pron/ouns) \
  Gift/Curse \
  Job \
]

#grid(
  columns: (1fr, 1fr, 1fr, 1fr),
  rows: (1fr),
  figure(
    numbering: none,
    image("assets/100.png"),
    caption: [
      Brat (she/her)\ Necromancer\ Delivery Driver
    ],
  ),
  figure(
    numbering: none,
    image("assets/54.png"),
    caption: [
      Daffodil (they/them)\ Dragoon\ Pro Eater
    ],
  ),  
  figure(
    numbering: none,
    image("assets/76.png"),
    caption: [
      Gale (he/they)\ White Mage\ Dominatrix
    ],
  ),  
  figure(
    numbering: none,
    image("assets/8.png"),
    caption: [
      Crow (he/him)\ Fang\ Performer
    ],
  ),

)[
  
  
]

#table(
  columns: (7fr, 3fr),
  [*Scene*], [*Stats at the end*],
  // table.hline(),
  [
    == Character Creation
    - Several people got typecast by the dice into the sort of characters they might make anyway.
    - Folks got more HP than I expected.
  ], [#displayPlayers(P1, P2, P3, P4)],
  [
    == Scene 1: Outside Apartment
    - Party said they would look into the haunted apartment for the landlady. 
    - Landlady wanted to follow them in as well.
    - Timoty decides to peek in first.
    - Forgot to mention Miller would have smelled the body early.
  ], [#displayPlayers(P1, P2, P3, P4)]
)

== New Rulings

Any new rulings specifying how something works go here:
- The gore art "sharpen" blade lasts until the end of a combat, regardless of when it was created. 
- Whoever attempts to go first at the beginning of combat does a REF test. Success and they go first. From there, it's entirely back and forth. No more REF tests. I don't know if that's the intention, but it's a lot of dice rolls otherwise.
- Clothes take an inventory slot with regard to Fang abilities.
- After each combat, roll a d6. A '1' after the first combat means Thomas is out of ammo. A '1' or '2' after the second combat means he's out of ammo, and so forth.

= ATTENTION

The Daff player made some Daff sketches :)



#grid(
  columns: (1fr, 1fr),
  rows: (1fr),
  image("assets/sketch_1.jpg"),
  image("assets/sketch_2.jpg"),
)
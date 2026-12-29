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

#let Brat = (
  name: "Brat",
  hp: 15,
  max_hp: 15,
  stress: 0,
  armor: 0,
  max_armor: 0,
)
#let Daff = (
  name: "Daffodil",
  hp: 11,
  max_hp: 11,
  stress: 0,
  armor: 0,
  max_armor: 0,
)
#let Gale = (
  name: "Gale",
  hp: 17,
  max_hp: 17,
  stress: 0,
  armor: 0,
  max_armor: 0,
)
#let Crow = (
  name: "Crow",
  hp: 8,
  max_hp: 17,
  stress: 0,
  armor: 0,
  max_armor: 0,
)

#let names = ("Brat", "Daffodil", "Daff", "Gale", "Crow"
  ).map(x => "(\bY\b)".replace("Y", x)).join("|")

#show regex(names): it => text(fill: songbirds_blue)[#it]

#align(center)[#heading("Songbirds: Chevalier Play Report #3")]
#align(center)[#image("assets/birds_logo.png", width: 20%)]
#align(center)[A game run by HistidineDwarf]
#linebreak()
== Meta:
#linebreak()
I had one hour of prep just before the session and whatever I had ready since last time. I'm tired and not grammar-checking this.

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
)

#table(
  columns: (7fr, 3fr),
  [*Scene*], [*Stats at the end*],
  // table.hline(),
  [

== Scene 1: Gearing Up
- Daff opens the locket they got from Frankie. It's an image of Frankie and bishop Fox. A bloody fingerprint and a golden fingerprint on the photo.
- Nothing is done to prevent the vampire bites and Gale wakes up with another one. The old one has not disappeared over the week. 
  ], [#displayPlayers(Brat, Daff, Gale, Crow)],

  [

== Scene 2: Coming Back

The dogs are still in orderly rows in front of the cathedral. Daff decides to play with them and befriend them. A test made easier by Crow waving around the dagger with the wolf's soul. Success. Perhaps it should have been harder or less effective, but the dogs don't bite now.

The gang is going to go back through the bishops's room, but an explosion can be heard from inside as a member of the Pit is launched out and towards Brat. Success. Brat makes no effort of helping soften the landing for the Pit guy, Ezra. The room is covered in soot and golden flecks

  ], [#displayPlayers(Brat, Daff, Gale, Crow)],

  [

== Scene 3: The Curious Case of the Blowing-Up Book

River, the Pit crew leader, is still inside. They're going to get the dungeon blues whenever they leave. They say Ezra tried opening one of the books on the bishop's shelves and it blasted him 15m that way. The book cover is covered in gold and a red ribbon is closing the book back up like it has a will of its own.

Slapstick ensues. 

Brat uses the fox doodle bookmark from last session to make a little string and pull the book open from a distance. The book doesn't hurt anybody, but destroys the paper string. The same trick is attempted, but the book is opened with its spine up and the face to the ground. The book is flown up in recoil and after sliding around the ceiling, it embeds itself into the stone and closes up. 

With the knowledge of book propulsion, an ultimate plan is devised. Brat and Crow take the blanket off of bishop's bed and hold it up between them. Daff carefully opens it with the spine facing the blanket, such that the book's recoil will leave it open and pinned to the blanket. It is successful. For easier reading, Gale uses his skeleton key to unlock a magical lock on it and let the book be read without further explosions.

It's a deep study into summoning. There is much to be learned from it, but from flipping through it, the gang is able to quickly pick up one summoning ritual. It describes a fox similar to the one that the bishop lovingly doodled. I used a summon from Robins (https://ahcoffeebeans.itch.io/robins), a Songbirds hack. Lovely stuff. The summon's given title is "fuck your entire life you piece of shit scumbag-- rot in hell, she/her"

  ], [#displayPlayers(Brat, Daff, Gale, Crow)],

  [

== Scene 4: Made a Stone Flinch

Note: It's been months since I visited this document. Going further, notes will be sparse

Party entered the bell tower. I editorialized and pointed out the 6 random torches in a pile feel "out of place." Spotting one of the gargoyles, Gale (I think) decided to throw a stone at one of them for fun. The statue blinked. Brief combat. 

Found the kid. Gave them the teddy. They returned to the village.

  ], [],
  [

== Scene 5: The Vines

No fear. Crow saw a shiny set of magic knuckle dusters and instantly went to grab it. A couple party members get strangled, but it's not difficult. The knuckle dusters are sentient and furry like a rat. "Rat King's humble servant." Damage of a heavy weapon while being considered 1 handed for the purpose of holding a torch. Demands peculiar meals sometimes. Hopefully not your fingers. 

Skipped the rug encounter. Enough combat for now.

  ], [],

  [

== Scene 6: Negotiation and the Femur Thief

Meet the princess and the skeleton guard. Brat gets mind controlled to help. Gang shakes her out of it. Nobody is fighting, but the gang has been soured on helping the princess.

To get more details about the situation, Daff started flirting with the big-ass skeleton. Their player had a bad internet connection but somehow it fixed itself just long enough for everybody to hear Daff brush against it's femur or something, then break again. 

The gang ended up locking up the door in front of the princess. As a final fuck-you, fade to black as Daff manages to steal both femurs from the big-ass skeleton. They would go on to use it for bone broth which reappeared pretty much for the rest of the campaign. 

  ], [],

[
== Final Thoughts
- I asked the players which threads they'd like to follow when we keep playing after the module. They mentioned more or less all of them. I am flattered, but lacking in direction.
- I made up the blowing-up book just before the session and it seems to have been a hit.
  ], [],  
)

== New Rulings
- None

== Thoughts after a full campaign

It's been months since this session and we completed a 9 session campaign. I learned a bunch, it was fun. 

The combat left something to be desired. I generally tried to avoid it. There were not a lot of fun decisions to make. Avoiding it also meant any rewards that ought to help with combat didn't feel impactful. It also felt like the Songbirds are actually quite tanky, way more than I thought. Without Massive Damage it's hard to kill one. And if they do die, they have an iron coin to respawn. One time there was almost a death, but frankly it happened because the gang was being a little dumb and overconfident. I should have been more deadly. Maybe damage ought to roll over when you get stress. I need to be like twice as deadly as I think I should be...

Now the world and everything implied by the book is wonderful. I loved thinking about how this world would work and making it my own. I added that around Mercy there are logistic hub "towns" with big 2-rail track trains going back and forth to feed The City. By any irl measure they are cities, but only Mercy has the honor of being called one. These hubs are of more manageable size in terms of campaign scope but still offer enough civilization. Nomenclature is different virtues, like Fortitude. Muckraking era pictures for vibes of the "towns". 

In other news, Gore arts are fucking rad. 

My players had fun with a magic system I made. Gang can loot special ink with which you can complete very specific magical sentences like "All under the sun is [blank]." Underground, you can draw a sun on the ceiling and then complete the sentence to have an effect depending on the interpretation. Completing it with "well" made the gang fall into a literal well. I think everybody thought about how they would fool a wish-granting genie or something, and it caused a lot of fun interactions. The bad guys have access to it and can write something like "all under the sun is compliant," which then means the players can think of ways to be maliciously compliant. There was also "[Verb] no evil" and "Where there is a [blank] there is a way." Idea came from wanting to do hard magic (I KNOW about the Discourse. Whatever you call FMA or Witch Hat Atelier magic, I like it) and sentences seemed like the best adoption into TRPG media.

I think I got the hang of making dungeons, and many things can be thought of as a dungeon. It's also the first time I've really improvised a campaign without a module, for the six sessions after this one. 

Perhaps there is more OSR stuff in my future, but I can hear Blades in the Dark calling my name.  

#pagebreak()

= Art

Daff smacking the dire wolf:

#grid(
  columns: (1fr, 1fr),
  rows: (1fr),
  image("assets/sketch_5.jpg"),
  image("assets/sketch_6.jpg"),
)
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
#align(center)[A game run by HistidineDwarf]
#linebreak()
== Meta:
#linebreak()

My intention for the play reports is to share my notes in hopes of being helpful to any folks that want to play Songbirds, or the module of Chevalier specifically. To show how the game plays, to share some opinions from playing it. I will work to include the damage after encounters in my party and the various player decisions. 

I am not running the module exactly the way it's written. I like to add things based on the characters the players create. Don't like a meat grinder style of play where the characters are interchangeable. May be more trad than OSR in that respect.

#linebreak()

I am running the prewritten adventure of #link("https://snowttrpg.itch.io/chevalier-a-songbird-adventure")[Chevalier] with some plans after its completion. Expecting the game to run for about three sessions. Perhaps a few more to bring everything to a satisfying conclusion.

Google sheets for Lines & Veils, character sheets, and a sheet of character portrait options. Foundry for dice, pictures, music, X-card, etc. I made use of GatlingArt's #link("https://gatlingart.itch.io/100rpgfaces")[100 Medieval RPG Faces] for players to pick a character portrait. It seems to be a hit. I'm also using it for NPC portraits.
Nobody is new to RPGs, but we are mostly new to OSR. The games I've run up to this point were Lancer, Cain, and Mothership. I've seen Mothership be described as OSR, but I haven't done a dungeon crawl of any kind, nor experienced any of the associated rulings like the Golden Rule about time. 

I have played with each of the players before, but only two have talked to each other before.

== Homerules

- I like having more choice, so I let each player roll twice for their Gift/Curse. I framed it as a curse from Death and a gift from Love.
  - If a player wanted a specific Gift/Curse, I said they could have it. As long as they agree to some nebulous cost for defying fate. Nobody took the offer.
- Less homerule and more inspiration. I use the concept of threats and complications from Cain to guide how I do combat.

#pagebreak()

== The World (as I understand it)

I like how cryptic and beautiful the world is based on the snippets that are scattered in the book, but I felt it necessary to establish some basic facts of the world. I tried my best to keep a workable image of the world that could contain sword-slinging adventurers like Tower Dungeon as well as a strip mall.

I know there are a lot of details as to what Mercy is, scattered around Patreon posts and Aberdeen issues. It does not really matter for the adventure except to explain the technology and the significance of finding a gun. I sort of phoned it in and just described Bastion as it is in Into The Odd. "The only city that matters" is a very evocative descriptor. I am assuming Mercy was heavily inspired by Bastion.

#linebreak()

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
)

#table(
  columns: (7fr, 3fr),
  [*Scene*], [*Stats at the end*],
  // table.hline(),
  [

== Scene 0: Character Creation
- Brought up a question I had answered on the Snow discord. I was confused about an issue the players were going to face and how I didn't see a suggested answer in the book. Snow responded with "I think they'll need to get clever with [it]," and I relayed that. I think it set the mood for what type of game this is.
- I read a part of the opening scene before the character creation to set an expectation of what sort of situation players are making characters in.
- Lines & Veils. Foundry showcase. 
- Several people got typecast by the dice into the sort of characters they might make anyway.
- Folks got more HP than I expected.

Brat was close with her many siblings, so close she learned necromancy when one of them died. It did not go well for Brat or her collaborating siblings. They were no longer welcome home. The parents said they put down what became of her revived brother's monstrous form. Brat's first death is a mystery, but it was certainly a murder. She rose from the moon pool with the sleeping powder used to kill her. Brat's first death is the latest of the group; she joined last.

Daffodil was a travelling performer and a pro eater. They desperately want to forget something to do with the town where they left their parents. Recalling it led to their first death. Daff doesn't remember it anymore after waking up in the moon pool. Having a vial of dragon blood and knowledge of Draconic must have something to do with it. Daff and Crow met first out of the group. 

After being sent to study in Mercy by his parents, Gale learned of the gore arts from an underground sect. The sect is where they met Anastasia, the vampire that demanded Gale's devotion. Toxic yuri followed, and Gale did not make it out the other end. Anastasia was the one to bring Gale's first death. His death was the earliest, 4 months earlier than anybody else. 

Crow grew up in "the pit." It was a poor upbringing, but one with community. Would have died of illness if not for everybody pitching in. Crow eventually felt the wanderlust to run elsewhere. He became a lifelong traveler. Spent a few years in a theater troupe. Killed by the Empire for crossing a notable figure. Died without a place to call home.

#linebreak()
#linebreak()
#linebreak()

  ], [#displayPlayers(P1, P2, P3, P4)],

  table.cell(colspan: 2)[
== Aside 'A': Things to Pull On

Particular things in the backstory I could make use of, by character.

#linebreak()

#par(first-line-indent: 0em)[
  == Brat:
]
- Where did the other siblings go?
- What happened with the monstrous brother?
- Who killed Brat and why?
- What do folks think of necromancy? What does Death think about it?
- Player is into Fullmetal Alchemist. Same.
  - Forbidden magic, understandable magic, conspiracy, all that.

#par(first-line-indent: 0em)[
  == Daffodil:
]
- Nomadic family settled in Fortitude.
- Something about it was so bad, the memory killed Daff.
- A vial of dragon blood. Is a Dragoon. Something to do with the town?
- Speaks with serpents.

#par(first-line-indent: 0em)[
  == Gale:
]
- Studied in Mercy.
- Learned gore arts from an underground sect in college.
- Anastasia, Gale's vampiric murderer. Gale has stolen her "vampire gloves."
- Lack of connections, except for Anastasia. As her grace likes it. 

#par(first-line-indent: 0em)[
  == Crow:
]
- Travelled a lot. 
- Those left behind in the pit.
- Theatre troupe acquaintances. Reason Crow left?
- A desire for a place to rest. Home.
- Pissed off a noble.
- Who is the Rat King?
- "Diagram of Demon Ritual Circle."
  ],

  [
== Scene 1: Chevalier Refugees

- Recap of the introduction. 
- Daff gets the locket. The refugees are represented by Frankie. A farmhand and the brother of Bishop Fox. I changed the request from leaving this locket with the NPC's husband to finding the NPC's brother, the bishop. Fox is missing. 
- The mother approaches Brat with the teddy bear and the request to find her son. Brat just slaps it to the ground and gets a concerned Crow to try to salvage the situation.
- Daff picks up the bear.
- Gale asks some questions.
- The refugees say they will try to stay at the town of Fortitude. I asked Daff's player if they would like Fortitude to be the town of their backstory, and they agreed.
  - I intend to name larger towns based on virtues, like Mercy. 
- The gang sees the burning building and proceeds to Chevalier.
  ], [#displayPlayers(P1, P2, P3, P4)],

    [
== Scene 2: Armed Francophone

- The gang approaches the burning building as a gunshot rings out, and a man in a boat on the pond starts speaking French at them.
- For speaking fake French, I just opened the wikipedia article on types of French bread and started reading the names.
- One character happened to know French as their 3+ LOR language, Daffodil. Gale and Crow took Communist. 
- Daff could sense pulses of the supernatural moving about inside the house. They started thumping the door after the gunshot. 
- Gang runs around the pond, and Daff urges the old man to paddle away. I decided to just start calling him Thomas. Thomas doesn't want to leave because I don't want him to leave without some greater player effort. I say he's fixated on the fact that his wife's song is still in the fire.
- 6 burning dogs burst out of the house and dip down into the pond after Thomas. 
  ], [#displayPlayers(P1, P2, P3, P4)],

    [
== Scene 3: Dogfight

- I roll an attack for Thomas, assuming 0 stats. He blasts one dog. 
  - I believe the book has player-facing rolls implied in it. I personally draw the line at what rolls a GM ought to make here.
- Daff tells Thomas to paddle towards the house, where the dogs came out and where the gang will be. 
- The gang runs back and starts putting out the fire with jerry cans. I say this would mean they could grab hold of the song inside by the time Thomas gets to shore. 
  - Looking back now, it should have been a REF test to get it quick. Would take a round of combat on failure.
- A player joked that the way the dogs are going to attack Thomas is a World War Z-style pile-up. That is exactly what I was thinking.
- The dogs boost up each other, but Thomas gets to shore mostly ok. If he went to the opposite shore, he would get a shot off before combat starts.
- Gale heads into the building to pick up the song. Roll 1d10. "Green Teeth, Red Claws"
- The dogs run out of the water and attack. REF test by Daff. Success. Splits one wolf in two with a battleaxe. This is when they confirm the wolves are quite wimpy and have 1hp. I say Thomas can fire at a separate target, and he kills another dog.
- Dog jumps at Daff's throat. -3hp. #{P2.hp -= 3}
- Eventually one of the dogs pulls back and starts howling and thumping the ground with its hind legs to call on more dogs. The next songbird fails to stop it. 
- The gang decides they got what they wanted and it's time to hoof it. 
  ], [#displayPlayers(P1, P2, P3, P4)],

    [
== Scene 4: Dogretreat

- I call escaping a montage. 
- Brat uses necromancy to raise both halves of the dog that Daff split in two hamburger-style. -2hp #{P1.hp -= 2} 
- The two halves connect back together and play to distract the remaining dogs. I like that a lot and give advantage. Brat rolls a 27. It's double the DC I declared, and I count that as two successes. 
- One failure from Gale trying to just run. 
- Daff stands their ground and slaps one of the dogs out of the way with the handle of their battle axe. The dog flies away over a hill. Final success.
- Finish session with the description of the cathedral.
  ], [#displayPlayers(P1, P2, P3, P4)],

    [
== Final Thoughts
- Character creation seemed fun.
- Players were unhappy with the organization of the book. The complete description of combat being in chapter 7 was a hoot. 
- The Golden Rule on time was a surprise for players. I enjoy it, but I would need to think about how exactly a week passes between looking at the Cathedral and entering it. It does give me narrative breathing room to introduce some things from characters' backstories.
- Starting the adventure immediately after Session 0 stuff didn't give me time to personalize the adventure based on character backstory. I still think it was worth it. 
- Now that I have time, I hope to share the spotlight more evenly going forward.
  ], [#displayPlayers(P1, P2, P3, P4)],
)

== New Rulings

Any new rulings specifying how something works go here:
- The gore art "sharpen" blade lasts until the end of the soonest combat, regardless of when it was created. 
- Whoever attempts to go first at the beginning of combat does a REF test. Success means they go first. From there, it's entirely back and forth. No more REF tests. I don't know if that's the intention, but it's a lot of dice rolls otherwise.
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
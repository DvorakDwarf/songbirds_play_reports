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
  hp: 17,
  max_hp: 17,
  stress: 0,
  armor: 0,
  max_armor: 0,
)

#let names = ("Brat", "Daffodil", "Daff", "Gale", "Crow"
  ).map(x => "(\bY\b)".replace("Y", x)).join("|")

#show regex(names): it => text(fill: songbirds_blue)[#it]

#align(center)[#heading("Songbirds: Chevalier Play Report #2")]
#align(center)[#image("assets/birds_logo.png", width: 20%)]
#align(center)[A game run by HistidineDwarf]
#linebreak()
== Meta:
#linebreak()
Before this session, Gale's player asked whether we are using darkness rules as they are in the book, the alternature rules with The Open Maw©, or just not bothering. I said we're using book rules on darkness, and that darkness is the issue I asked Snow about last session. Nobody starts with light and the adventure doesn't call anything out as a light source.

I read that itch.io comment about there being supposed to be changes to darkness involving some Open Maw©. The pdf was updated afterwards but not to include that ;( 
  
I still wanna see it.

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

== Scene 1: Burglar Awareness Week
- Describe what everybody did for a week of in-game time.
  - If you play biweekly, people recover 14hp instead of 7hp? I guess it's not a massive difference.
- Gang decides to loot the town. 
- Looting the whole town would be a tier 2 treasure. The gems would come from family heirlooms and such.
- Brat rolls the kleptomaniac rolls. 90 coins and 10 cat's eyes gems (30c each). Cat's eyes are described as gems used in marriage necklaces, so I say the gems come from marriage necklaces and rings. 
- Daff is against it and doesn't take a cut of the gems. Otherwise the goods are split evenly.
- The town has a pub with a section of rocking chairs around the only radio in town. It's playing some radio play. 
- The players are aware they'll need light, so they break the chairs for wood and find a lamp with some fuel. The makeshift torches are 3 light and the lantern is another 3. Crow and Daff take 3 each. 

  ], [#displayPlayers(Brat, Daff, Gale, Crow)],

  [

== Scene 2: Unassuming Nurse
- I hum and haw about how some of these games get real specific with what sort of rest brings back HP (Mythic Bastionland and such). To alleviate this concern that I greatly overexaggerated, a nurse from Fortitude is coming to help!
- Alice the nurse patches up Daff and gives Brat an orange I guess.
- Ask Daff about a feature that makes it dead obvious the woman is from Fortitude. She says it's the dour and laconic demeanor. 
  - I like the leading questions in Stonetop and I am trying to incorporate those.
- The nurse shows up a few days before 
- Gale's player shares some mid-session notes and the nurse was so unassuming they didn't even mention her.
  - If you're reading this, teehee. #image("assets/wave.png", width: 10%)

  ], [#displayPlayers(Brat, Daff, Gale, Crow)],

  [

== Scene 3: Approaching the Cathedral
- The dogs are still moving about the cathedral. How to enter?
- Brat wants to summon a skeleton and have it distract the dogs.
- In the looting stage I described one of the gems being in a ring on a bitten-off finger. Gale uses "red strings" to find the owner. A man behind the building. 
- Brat says she can reunite the dead guy with his husband if he pledges loyalty to her. We interpreted the necromancer ability that Brat can keep the soul with her in this case. Maybe find a body for it later. 
- The guy agrees. His skeleton pops out of his body and runs near the crowd of dogs like a walking chew toy. It was some sort of check and a success. His body does not survive. 
- Brat claimed some guy's eternal soul but she forgot to ask his name.

  ], [#displayPlayers(Brat, Daff, Gale, Crow)],

  [

== Scene 4: Entering the Cathedral
- The gang checks out the cathedral and decides to go through the back door. 
- Around the back they see that down the hill is a group of people from the Pit. Somebody that Crow recognizes.
#linebreak()
Q: "They stick out like a sore thumb. What about their appearance gives away they are from the Pit and the worker's union they are with?"
#linebreak()
A: "Their clothing is stressed. Colorful rags. Everybody in the group has a red piece of cloth somewhere on their body, representing a union Crow hasn't seen before he left. Must be new"

#linebreak()

- I say the party can either go talk to them or enter the Cathedral. They decide to enter.
- The back door is locked but not barricaded. Gale asks if there is a mat or something else to hide a key under. I think it's funny and say there are 40 near-identical keys under a rock. Trying them all might mean the dogs come back.
- Crow's body "fits into spaces it does not belong" so he slides his hand into a gap in the door and unlock it from the inside. An eerie lack of cracking bone.

  ], [#displayPlayers(Brat, Daff, Gale, Crow)],
  [

== Scene 5: Bishop's Room
- Scattered papers on the desk. Bookshelf with very old books and a piece of paper used as bookmark.
- The old books are on summoning. As soon as the book is opened, Brat's eyes gravitate to the contents. "That word which is written in the golden blood of a creature from the world where Love yet breathes can never be made false"
  - I finished a game called Tyrion Cuthbert and I thought a concept from near the end of the game would make a fun magic item.
- The piece of paper used as bookmark is a drawing. Many-mouthed fox. All are grinning except for the maw with a frowny expression. A conceptually grim creature but it's doodled pretty cutely. A few hearts drawn about.
- Daff sits down on the bishop's bed and notices residual supernatural vibes. No monster under the bed. 
- Find a picture of the bishop
- While looking around, Crow notices a piece of gauze taped to the back of Gale's neck that was not there before. Crow points it out. It's news to Gale too.
- Taking it off, the other side of the gauze is bloody from covering two punctures. Gale takes 1d10 damage and adds a Blood Memory to his inventory as the pain of it finally hits Gale.
  - The new bite complements the old scars nicely.
- By way of a test, Crow identifies the now obvious vampire bite happened last night.
- Could spend more time to find out more about the books. Gang decides not to.
  ], [#displayPlayers(Brat, Daff, Gale, Crow)],

  [

== Scene 6: Big Dog
- Daff could sense some big supernatural pulses coming from inside the worship room. 
- Looking in they find the dire wolf. One maw is singing a song. Gale asks if it's magical, it is. Unknown effect. This is not followed up on.
- Discuss what to do
- Gale wants to grab the key around its neck. I say on success he gets it and on failure the wolf gets a first bite. Success
- Based on the description in the module, I say that getting through the sinkhole without getting its attention is risky. Party decides to jump the wolf while it's asleep.
- Daff destroys one of its heads in one swing (it rolled 1hp for head) 
- I reveal this thing attacks for 3d10 damage. Many "ooh"s and "aah"s were had.
  - I was planning on having the damage decrease if the head or limbs health pool is destroyed, but looking at everybody's health I decided against it.
- Won't be describing every attack here. I'll just update damage as much as I can remember. 
- Brat has a near miss. Bargain a successful hit for the wolf attacking Brat next, with roll-over damage. 
- Wolf picks Crow up and throws him out the window and towards Pit folk. 
  - Should have thrown somebody who did not speak Communist.
- Gale takes a stress and sees a silhouette near the top of one of the stained-glass windows. They write "delicious blood :)" on the window and leave. Crow sees them on the flight out.
- Overkill seems to be a recurring theme with Daff. They do way more damage than necessary and end up hacking away at the wolf long after they are dead.
- The whole fight lasted about a round and a half.
#{
  Brat.hp = 9
  Crow.hp = 1

  Brat.stress = 1
  Daff.stress = 1
  Gale.stress = 1
}
  ], [#displayPlayers(Brat, Daff, Gale, Crow)],

  [

== Scene 7: Pit Folk

- Crow comes back with the folks from the Pit. They are cordial but busy. 
- River, the one doing most of the talking, they say they were given intel this cathedral might have artifacts of Love. Something they need.
- Tell of a special set of knuckledusters on the level below that Crow might like. 
- River takes a too-long glance at the bit of Gale's vampire gloves that pop out of a pocket.
- Pit crew takes over the bishop's room.
  ], [#displayPlayers(Brat, Daff, Gale, Crow)],

  [

== Scene 8: Taking the Dire Wolf's Soul

- Crow wants to use the ritual dagger to store the dire wolf's soul
- Gang decides the only one who has used the ritual dagger before was Gale, based on seniority. 
- I say the ritual of storing a soul in the dagger is varied and personal to each songbird.
- Crow thrusts the dagger into the wolf's heart and lets it match the body's temperature. When it feels like enough time, he takes it out. Success. 
- Crow checks out how the dogs outside react. They order themselves into mostly orderly rows. They are laying down, like they are waiting for somebody to come back. 
- Gang leaves before #text(fill: songbirds_blue)[*dungeon blues*] kick in.
  ], [#displayPlayers(Brat, Daff, Gale, Crow)],

[
== Final Thoughts
- Should have done some complications or threats (Cain) in the dire wolf fight to spice it up. 
- Players felt the fight was brutal. Not really something that will carry over based on the rule of healing one stress per session. Could use being more mean.
- I like having one grand enemy with multiple actions over many small enemies.
- In theory the dogs outside should have been trying to flood in once dire wolf fight started
- I completely forgot about Thomas.
- Crow is left with one HP and players joke about slapping him for 1hp so he heals fully by the start of the next session.
- I don't think I like a health bar like stress here without some sort of effect from it.
  - Lancer structure can be wacky but at least you dread every lost structure and not just the last HP.
  ], [#displayPlayers(Brat, Daff, Gale, Crow)],  
)

== New Rulings
- The gore art "sensitivity" confuses me. Can you use it on enemies in combat? It's worded like a reaction and not a turn action? Passion advantage does nothing for enemies. Is damage doubled just for the previous attack or is it just double damage for the rest of the fight?
  - Double the damage of an attack last turn. Take the difference as damage to self. 
  - May further change this.
- People raised with necromancy can speak. This is inching to resurrection, so there should be some limitations I haven't thought about yet.

= More player art :D

Gale art now as well.

#grid(
  columns: (1fr, 1fr),
  rows: (1fr),
  image("assets/sketch_3.jpg"),
  image("assets/sketch_4.jpg"),
)
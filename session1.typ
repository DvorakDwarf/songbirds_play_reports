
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
  name: "Player 1",
  hp: 10,
  max_hp: 10,
  stress: 0,
  armor: 0,
  max_armor: 0,
)
#let P2 = (
  name: "Player 1",
  hp: 10,
  max_hp: 10,
  stress: 0,
  armor: 0,
  max_armor: 0,
)
#let P3 = (
  name: "Player 1",
  hp: 10,
  max_hp: 10,
  stress: 0,
  armor: 0,
  max_armor: 0,
)
#let P4 = (
  name: "Player 1",
  hp: 10,
  max_hp: 10,
  stress: 0,
  armor: 0,
  max_armor: 0,
)

#align(center)[#heading("Songbirds: Chevalier Play Report #1")]
== Played on March 23rd, 2026

== Included material: Vanilla, GFF, Harpocrates Dossier.

== Intermediate stats may not be fully accurate, but the final stats definitely are.

== The report should be read after the hunt description.

== Game pitch:
"We've noticed some of our records conflict with reality. Several people we know to live in the town of Petersburg are missing, including the mayor. A human operative has been sent into the town to question the residents only to have witnesses swear up and down they've never heard of those people. The police acknowledge a single missing persons case. 
SEER predicts this to be the work of a CAT I Spider-type Sin."

== Roster:
- GM: HistidineDwarf
- P1: Alice (Doll Edit)
- P2: Timoty (Sorcerer Mother)
- P3: Miller (Loner Expiration)
- P4: Harlan (Doomed Pugile)

== Specific party considerations:
- Should hit Alice often.
- Miller's passive should allow him to smell the bodies early, like the apartment.

#table(
  columns: (4fr, 3fr),
  [*Scene*], [*Stats at the end (negligible KP)*],
  // table.hline(),
  [
    == Scene 0: Introduction
    - Decided to start the player introductions in the van as the laptop illuminates their face for the first time.
    - Mentioned that the driver is an Untouchable, but this never came up again.
    - Party decided to visit the apartment as the "least alarming"(?) option.
  ], [#displayPlayers(P1, P2, P3, P4) Pressure: 1/6],
  [
    == Scene 1: Outside Apartment
    - Party said they would look into the haunted apartment for the landlady. 
    - Landlady wanted to follow them in as well.
    - Timoty decides to peek in first.
    - Forgot to mention Miller would have smelled the body early.
  ], [#displayPlayers(P1, P2, P3, P4) Pressure: 1/6]
)

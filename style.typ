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

// CAIN Color Palette:
#let cmyk_white = cmyk(white)
#let cmyk_blue = rgb("#4250a3")
// #let registration_black = cmyk(100%, 100%, 100%, 100%)
#let registration_black = cmyk(0%, 0%, 0%, 100%)

// #let example_player = (
//   name: "example",
//   hp: 10,
//   max_hp: 10,
//   stress: 0,
//   armor: 0,
//   max_armor: 0,
// )

#let displayPlayer(player) = [
  #text(fill: cmyk_blue)[#player.name]: \
    *HP* #player.hp/#player.max_hp \
    *Stress* #player.stress/3 \
    #if player.max_armor > 0 [
      *Armor* #player.armor/#player.max_armor \
    ]
]

// Make the argument an array in the future
#let displayPlayers(..players) = [
  #grid(
    columns: (1fr, 1fr),
    gutter: 10mm,
    ..players.map( v =>
      displayPlayer(v)
    )
  )
]

#let template(column_count, doc) = [
  // Going for a LaTeX look
  #set page(
    // margin: 1.75in,
    margin: (x:0.75in, y:1in),
    paper: "a4",  

    numbering: "1",
    number-align: right,
  )
  #set par(
    leading: 0.55em, 
    spacing: 0.55em, 
    // first-line-indent: 1.8em, 
    justify: true
  )

  // // The LaTeX font
  // #set text(font: "New Computer Modern")

  // The Songbirds body text font
  #set text(font: "Overpass", size: 12pt, fill: registration_black)
  #show heading: set block(above: 1.4em, below: 1em)
  #show heading: set text(font: "EB Garamond")
  
  #show heading.where(level: 1): it => {
    text(size: 48pt, fill: cmyk_blue, it.body)
  }
  #show heading.where(level: 2): it => {
    text(size: 20pt, it.body)
  }
  #show heading.where(level: 3): it => {
    text(size: 16pt, it.body)
  }


  #let misc = ("Admin", "mundane", "Setup", "setup", "Teamwork", "scene", "tension", "pressure", "agenda", "KP", "psyche burst", "Host", "Pincushion", "pincushion"
    ).map(x => "(\bY\b)".replace("Y", x)).join("|")

  #let roll_type = ("Risky", "Hard", "Impossible", "action roll"
    ).map(x => "(\bY\b)".replace("Y", x)).join("|")

  #let damage = ("stress", "injury", "affliction", "hook", "execute"
    ).map(x => "(\bY\b)".replace("Y", x)).join("|")

  #let sin_terms = ("sin", "Sin", "Sins", "blasphemy", "blasphemies", "pathos", "supernatural", "Supernatural", "supernaturally", "sin overflow", "sin mark", "palace", "Spider", "traces", "trace"
    ).map(x => "(\bY\b)".replace("Y", x)).join("|")

  // All keywords are bolded regardless of other effect
  #let keywords = (roll_type, sin_terms, damage, misc).join("|")
  #show regex(keywords): it => text(weight: "bold")[#it]

  // Color damage and sin terms
  #show regex(damage): it => text(fill: cmyk_blue)[#it]
  #show regex(sin_terms): it => text(fill: cmyk_blue)[#it]

  #set table(
    stroke: (bottom: 0.7pt + black),
  )

  #doc
]
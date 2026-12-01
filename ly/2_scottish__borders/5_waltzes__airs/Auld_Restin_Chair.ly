\version "2.20.0"
\language "english"

\paper {
  print-all-headers = ##t
}

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Tom Anderson"
    origin = "Shetland"
    meter = "Air"
    title = "Da Auld Restin' Chair"
  }

  \relative c' {
    \time 4/4
    \key g \major


    \repeat volta 2 {
      \partial 8 e8 |
      b'4. c8 a4. b8 |
      g4 d b g |
      c4 a' b, g' |
      cs,8 e a g fs4 d |
      b'4. c8 a4. b8 |
      g4 d b g |
      c4 a' d, fs |
      \partial 2. g2. |
    }

    \repeat volta 2 {
      \partial 4 d'4 |
      c8 b a g g'4. d8 |
      e4 g d b |
      c4. d8 b4 g |
      e4 a8 g fs4 d |
      c'8 b a g g'4. d8 |
      e4 g d b |
      c4 d8 e d4 fs, |
      \partial 2. g2. |
      \partial 4 d'4 |
      cs8 b a g g'4. d8 |
      e4 g d b |
      c4. d8 b4 g |
      cs,8 e a g fs4 d |
      b'4. c8 a4. b8 |
      g4 d b g |
      c4 a d fs |
      \partial 2. g2. |
    }
  }
}


\markup \smaller \wordwrap {
  \bold { Da Auld Restin' Chair } Composed by the Shetland teacher, collector, composer and fiddler Tom Anderson (1910-1991), in memory of his grandfather, who first taught him the instrument. There is a photograph of Anderson's grandparents in Anderson & Swing's Haand Me Doon da Fiddle, along with the note: Dis is a slow air o' me ain at I composed in 1968 whin I fan at Hamnavoe, whaur me grandfather bedd, da brucks o' da auld resting chair dat he sat upo whin he wis learnin me ta play da fiddle.
}
\markup \smaller \wordwrap {
  Source: https://tunearch.org/wiki/Auld_Restin%27_Chair_(Da) }
\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Thomas Walsh"
    origin = "Scotland"
    meter = "Waltz"
    title = "Inisheer"
  }

  \relative c' {
    \time 3/4
    \key g \major

    \repeat volta 2 {
      \partial 4. d8 g a |
      b4. a8 b d |
      b4. a8 b d |
      e,4. b'8 a b |
      d,4. e8 g a |
      b4. a8 b d |
      b4. a8 b d |
      g,4. b8 \tuplet 3/2 { a g fs } |
      \partial 4. g4. |
    }

    \repeat volta 2 {
      \partial 4. a8 b d |
      e4. fs8 e d |
      b4. a8 b d |
      e8 fs e d b16 c d8 |
      e4. a,8 b d |
      e4. fs8 e d |
      b4. a8 b d |
      g,4. b8 \tuplet 3/2 { a g fs } |
      \partial 4. g4. |
    }
  }
}

\markup \smaller \wordwrap {
  \bold { Inisheer } %TODO
}
\markup \smaller \wordwrap { Source: https://oxfordslowsession.com }

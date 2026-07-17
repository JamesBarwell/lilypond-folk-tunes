\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Hornpipe"
    origin = "Scotland"
    title = "The College Hornpipe"
    subtitle = "The Sailor's Hornpipe"
  }

  <<
    \relative c''' {
      \time 4/4
      \key g \major

      \repeat volta 2 {
        \partial 4 g8 fs |
        g4 g, g d'8 c |
        b8 d g4 g8 b a g |
        a4 a, a a8 g |
        fs8 a d4 d e8 fs |
        g8 fs e d e d c b |
        c8 b a g g fs e d |
        e8 g fs a g b a c |
        \partial 2. b4 g g |
      }

      \repeat volta 2 {
        \partial 4 d'8 c |
        b8 d g d b d g d |
        e4 c c e8 d |
        cs8 e a e cs e a e |
        fs4 d d e8 fs |
        g8 fs e d e d c b |
        c8 b a g g fs e d |
        e8 g fs a g b a c |
        \partial 2. b4 g g |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r4 |
      g1 |
      g |
      a:7 |
      d:7 |
      g2 c |
      a:min d:7 |
      d1:7 |
      g2. |

      % B section
      r4 |
      g1 |
      c |
      a:7 |
      d:7 |
      g2 c |
      a:min d:7 |
      d1:7 |
      g2. |
    }
  >>
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: Hugh
}
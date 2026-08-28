\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    origin = "England"
    meter = "Reel"
    title = "Speed the Plough"
  }

  \relative c'' {
    \time 4/4
    \key g \major
    
    \repeat volta 2 {
      g8 a b c d e d b |
      d8 e d b d e d b |
      c4 e8 c b4 d8 b |
    }
    \alternative {
      {
      a4 a a8 c b a |
      }
      {
        a4 a g r |
      }
    }
    
    \repeat volta 2 {
      g'4 g g d |
      g4 fs8 e d4 b |
      c4 e8 c b4 d8 b |
      a4 a a d8 fs |
      g4 g g d8 fs |
      g4 fs8 e d b g b |
      c4 e8 c b4 d8 b |
      a4 a g2 |
    }
  }
}

\markup \smaller \wordwrap {
  \bold { Speed the Plough } 
}
\markup \smaller \wordwrap { Source: Hugh }

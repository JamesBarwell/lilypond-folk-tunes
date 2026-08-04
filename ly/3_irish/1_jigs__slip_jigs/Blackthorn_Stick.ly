\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    origin = "Ireland"
    meter = "Jig"
    title = "The Blackthorn Stick"
  }

  \relative c'' {
    \time 6/8
    \key g \major
    
    \repeat volta 2 {
      \partial 8 d8 |
      g8 fs g e g e |
      d8 b g a g e |
      d8 g g fs g a |
      b8 g b a4 d8 |
      g8 fs g a g e |
      d8 b g a g e |
      d8 g g fs g a |
      \partial 1*5/8 b8 g g g4 |
    }

    \repeat volta 2 {
      \partial 8 d'8 |
      e8 d d g d d |
      e8 d d g d d |
      e4 e8 g fs g |
      e8 d b a4 d8 |
      g8 fs g a g e |
      d8 b g a g e |
      d8 g g fs g a |
      \partial 1*5/8 b8 g g g4 |
    }
  }
}

\markup \smaller \wordwrap {
  %TODO  
}
\markup \smaller \wordwrap { Source: https://thesession.org/tunes/702 }

\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Country dance"
    origin = "England"
    title = "Sir Roger de Coverly"
  }

  \relative c'' {
    \time 9/8
    \key g \major

    \repeat volta 2 {
      g4 g8 g4 e'8 d b g |
      e4 a8 a b g fs e d |
      g4 g8 g4 e'8 d e fs |
      g4 g,8 g a g fs e d |
    }
    
    \repeat volta 2 {
      d'8 b d e c e d b a |
      e4 a8 a b g fs e d |
      d'8 b d e c e d e fs |
      g4 g,8 g a g fs e d |
    }
    
    \repeat volta 2 {
      g'8 a g fs4 e8 d b g |
      e4 a8 a b g fs e d |
      g'8 a g fs4 e8 d e fs |
      g4 g,8 g a g fs e d |
    }
    
    \repeat volta 2 {
      d'8 c b c b a b a g |
      e4 a8 a b g fs e d |
      d'4 d8 e4 e8 d e fs |
      g4 g,8 g a g fs e d |
    }
  }
}


\markup \wordwrap {
  \bold { Sir Roger de Coverly } An English country dance and a Scottish country dance (also known as The Haymakers). An early version was published in The Dancing Master, 9th edition (1695). This version transcribed from a recording by Magpie Lane.
}
\markup \smaller \wordwrap {
  Source: Hugh
}
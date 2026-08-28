\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    origin = "Ireland"
    meter = "Jig"
    title = "Gallagher’s Frolics"
  }

  \relative c' {
    \time 6/8
    \key e \dorian
    \mark \markup \normalsize { Edor }
    
    
    \repeat volta 2 {
      \partial 8 d8 |
      e4. g8 fs e |
      b'4. d8 b a |
      b4. b |
      g8 b g a fs d |
      e4. g8 fs e |
      b'8 a b d b a |
      b8 a g fs a fs |
      \partial 1*5/8 g8 e d e4 |
    }

    \repeat volta 2 {
      \partial 8 b'8 |
      e4 fs8 g fs e |
      g4 a8 b a e |
      d4 e8 fs e d |
      fs8 a d, fs e d |
      e4 fs8 g fs e |
      d8 fs e d b a |
      b8 a g fs a fs |
      \partial 1*5/8 g8 e d e4 |
    }
  }
}

\markup \smaller \wordwrap {
  %TODO  
}
\markup \smaller \wordwrap { Source: https://thesession.org/tunes/160}

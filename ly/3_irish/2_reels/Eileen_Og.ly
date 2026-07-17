\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "Ireland"
    title = "Eileen Og"
    subtitle = "The Pride of Petravore"
  }

  <<
    \relative c' {
      \time 4/4
      \key e \minor

      \repeat volta 2 {
        e4 e8 fs g4. a8 |
        b8 c b a g fs e4 |
        d4 d8 e fs4. g8 |
        a8 b a g fs e d fs |
        e4 e8 fs g4. a8 |
        b8 c b a g4 a |
        b4 b8 c b a g fs |
        e4 d e2 |
      }
      
      \repeat volta 2 {
        e'4 e e e |
        d8 b g a b4 b8 c |
        b8 a fs g a4 a8 b |
        a8 g e d e r8 b'8 d |
        e4 e g8 fs g e |
        d8 b g a b4 g8 a |
        b4 b8 c b a g fs |
        e4 d e2 |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      e1:m |
      e2.:m a4:7 |
      d1 |
      d |
      e:min |
      e2.:min d4:7 |
      g2 b:7 |
      e4:min d e2:min |
      
      % B section
      c1 |
      g |
      d |
      e:min |
      c |
      g |
      b:7 |
      e4:min d e2:min |
    }
  >>
}


\markup \wordwrap {
  %TODO
}

\markup \smaller \wordwrap {
  Source: Hugh
}
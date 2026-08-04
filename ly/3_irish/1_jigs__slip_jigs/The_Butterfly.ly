\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Tommy Potts"
    meter = "Slip Jig"
    origin = "Ireland"
    title = "The Butterfly"
  }

  \relative c'' {
    \time 9/8
    \key e \minor

    \repeat volta 2 {
      b4 e,8 g4 e8 fs4. |
      b4 e,8 g4 e8 fs8 e d |
      b'4 e,8 g4 e8 fs4. |
      b4 d8 d4 b8 a8 fs d |
    }
    
    \repeat volta 2 {
      b'4 d8 e4 fs8 g4. |
      b,4 d8 g4 e8 d b a |
      b4 d8 e4 fs8 g4 a8 |
      b4 a8 g4 e8 d b a |
    }
    
    \repeat volta 2 {
      b4. b4 a8 g4 a8 |
      b4. b8 a b d b a |
      b4. b4 a8 g4 a8 |
      b4 d8 g4 e8 d b a |
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/10
}
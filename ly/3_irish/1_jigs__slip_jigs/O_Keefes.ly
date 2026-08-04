\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    meter = "Slide"
    origin = "Ireland"
    title = "O'Keefe's"
  }

  \relative c'' {
    \time 12/8
    \key a \dorian
    \mark \markup \normalsize { Ador }

    \repeat volta 2 {
      a4 e'8 e4 d8 b a b d4 b8 |
      a4 e'8 e4 d8 b4 a8 g a b |
      a4 e'8 e4 d8 b a b d4. |
      b8 a b d4 e8 b4 a8 a4. |
    }

    \repeat volta 2 {
      e'4 a8 a4 b8 a4 g8 e4 d8 |
      e4 g8 a4 b8 a4 g8 e4 fs8 |
      g4.\turn g8 fs e d b a g4. |
      b8 a b d4 e8 b4 a8 a4. |
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/53
}
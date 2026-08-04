\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "Ireland"
    title = "Drag Her Round The Road"
  }

  \relative c'' {
    \time 4/4
    \key e \minor

    \repeat volta 2 {
      \partial 4 g8 a |
      b8 e, e d e4 g8 e |
      e4 g8 e d e g a |
      b8 e, e d e4 d8 e |
      \partial 2. g8 a b g a4 |
    }

    \partial 4 b8 a |
    g4. fs8 g b d b |
    c4 a8 b c d e d |
    b4. a8 g b d e |
    d8 b g b a4 b8 a |
    g4. fs8 g b d b |
    c4 a8 b c d e fs |
    g8 e d b c4 g'8 e |
    \partial 2. d8 b g b a4 |
  }
}


\markup \wordwrap {
  Drag Her Round The Road as in for a dance.
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/1148
}
\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "Ireland"
    title = "George White’s Favourite"
  }

  \relative c'' {
    \time 4/4
    \key g \major

    \repeat volta 2 {
      \partial 4 b8 d |
      e8 b b4\turn e8 b d b |
      a8 g a b g e d e |
      g8 b \tuplet 3/2 { b b b } g a b d |
      e8 b d b a4 b8 d |
      e8 b b4\turn e8 b d b |
      a8 g a b g e d e |
      g8 a b d g e d b |
      \partial 2. a8 g a b g4 |
    }

    \repeat volta 2 {
      \partial 4 d'8 e |
      g8 e d e g a b a |
      g4 g8 a g e d e |
      d8 e g a b g a g |
      e8 a a g a4 g8 a |
      b8 g \tuplet 3/2 { e g e } d4 d8 e |
      g8 e d e g a b a |
      g4. a8 g e d b |
      \partial 2. a8 g a b g4
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/718
}

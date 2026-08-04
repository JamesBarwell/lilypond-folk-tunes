\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Slip Jig"
    origin = "Ireland"
    title = "The Kid On The Mountain"
  }

  \relative c' {
    \time 9/8
    \key e \minor

    % A section
    \repeat volta 2 {
      e4.\turn fs8 e fs g4 fs8 |
      e4.\turn b'8 c a b g d |
      e4.\turn fs8 e fs g4 a8 |
      b8 a g fs a g fs e d |
    }

    \repeat volta 2 {
      b'8 g b a fs a g4 d8 |
      g8 a b d g e d b a |
      b8 g b a fs a g4 a8 |
      b8 a g fs a g fs e d |
    }

    % C section
    \repeat volta 2 {
      g'4.\turn e8 b e e4 fs8 |
      g4.\turn  e8 fs g a fs d |
      g4.\turn e8 b e e4 a8 |
      b8 a g fs a g fs e d |
    }

    % D section
    \repeat volta 2 {
      e8 b b e4 fs8 g4.\turn |
      e8 b b e fs g a fs d |
      e8 b b e4 fs8 g4 a8 |
      b8 a g fs a g fs e d |
    }

    % E section
    \repeat volta 2 {
      e8 d b d b a g4 d8 |
      g8 a b d g e d b a |
      e'8 d b d b a g4 a8 |
      b8 a g fs a g fs e d |
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/52
}
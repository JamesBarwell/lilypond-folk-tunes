\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    origin = "Ireland"
    meter = "Jig"
    title = "Tell Her I Am"
  }

  \relative c'' {
    \time 6/8
    \key g \major

    \repeat volta 2 {
      \partial 4 d8 e |
      e8 d b g4. |
      d8 e d g4. |
      d8 e d c'4 d8 |
      b8 g e e4 e'8 |
      e8 d b g4. |
      d8 e d g4. |
      a8 g fs g b a |
      \partial 1*5/8 g8 fs e d4 |
    }

    \repeat volta 2 {
      \partial 8 a'8 |
      b4.\turn d8 b g |
      b4.\turn d8 b g |
      a8 b a a b a |
      a8 g fs e4 c'8 |
      b4. d8 e g |
      a8 g e d4 b8 |
      c8 b a g b a |
      \partial 1*5/8 g8 fs e d4 |
    }

    \partial 8 r8 |
    e'8 fs g e fs g |
    d8 b g g e' fs |
    e4 a8 a g a |
    b8 g e e4 d8 |
    e8 fs g e fs g |
    d8 b g g e' fs |
    g8 fs e g b a |
    g8 fs e d4. |
    e8 fs g e fs g |
    d8 b g g e' fs |
    e4 a8 a g a |
    b8 g e e4 a,8 |
    d8 e fs g b a |
    g8 fs e d4 b8 |
    c8 b a g b a |
    \partial 1*5/8 g8 fs e d4 |
  }
}

\markup \smaller \wordwrap {
  %TODO
}
\markup \smaller \wordwrap { Source: https://thesession.org/tunes/161 }
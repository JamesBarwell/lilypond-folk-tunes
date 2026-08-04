\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Jig"
    origin = "Ireland"
    title = "The Sheep In The Boat"
  }

  \relative c'' {
    \time 6/8
    \key e \dorian
    \mark \markup \normalsize { Edor }

    \repeat volta 2 {
      b8 e, fs g fs e |
      fs8 e fs d' e fs |
      e8 d b b a fs |
      a8 fs e fs e d |
      b'8 e, fs g4 a8 |
      fs8 e fs d' e fs |
      e8 d b b a fs |
      a8 fs e e4 a8 |
    }

    b4 e8 e d e |
    fs8 e fs d4 fs8 |
    e8 d b b a fs |
    a8 fs e fs e d |
    b'4 e8 e d e |
    fs8 e fs d e fs |
    e8 d b b a fs |
    a8 fs e e4 a8 |
    b4 e8 e d e |
    fs4.\turn d8 e fs |
    e8 d b b a fs |
    a8 fs e fs e d|
    b8 e fs g fs e |
    fs4.\turn d'8 e fs |
    e8 d b b a fs |
    \partial 2. a8 fs e e4. |
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/2576
}
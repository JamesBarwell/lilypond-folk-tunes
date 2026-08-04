\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Maurice Lennon"
    origin = "Ireland"
    meter = "Jig"
    title = "Aaron's Key"
  }

  \relative c'' {
    \time 6/8
    \key b \minor

    \repeat volta 2 {
      \partial 8 a8 |
      fs4 b8 b cs d |
      cs8 a a a b cs |
      d8 b b b cs d |
      e8 d cs b a g |
      fs8 b b b cs d |
      cs8 a a a b cs |
      d8 cs d e d e |
      \partial 1*5/8 fs8 d b b4 |
    }

    \repeat volta 2 {
      \partial 8 cs8 |
      d2( d8) fs8 |
      e8 cs a a'4 g8 |
      fs4.\turn fs8 e d |
      cs8 d e a, b cs |
      b8 fs b cs b cs |
      d8 cs d e d e |
      fs8 e d cs b a |
      \partial 1*5/8 b4 b8 b4 |
    }
  }
}

\markup \smaller \wordwrap {
  Written by Maurice Lennon of Stockton’s Wing. He plays it in a set that starts with the jig Rose in the Heather.
}
\markup \smaller \wordwrap { Source: https://thesession.org/tunes/2266 }

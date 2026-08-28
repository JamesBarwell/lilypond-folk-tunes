\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Frank McCollum"
    origin = "Ireland"
    meter = "Hornpipe"
    title = "The Home Ruler"
  }

  \relative c'' {
    \time 4/4
    \key d \major

    \repeat volta 2 {
      \partial 4 a8 fs |
      d4 fs8 a d, a' fs a |
      d8 fs e d b4 d8 b |
      a4 a8 b a fs d e |
      \tuplet 3/2 { fs8 e d } e d b d a b |
      d4 fs8 a d, a' fs a |
      d8 fs e d b4 d8 b |
      a4 a8 b a fs d e |
      \partial 2. fs4 d d |
    }

    \repeat volta 2 {
      \partial 4 d'8 b |
      a8 d d cs d4. fs8 |
      a8 fs b fs a fs e d |
      e8 fs e d b a fs a |
      fs'8 d e d b d a4 |
      a8 d d cs d4. fs8 |
      a8 fs b fs a fs e d |
      e8 fs e d b a d b |
      \partial 2. a8 fs e fs d4 |
    }
  }
}

\markup \smaller \wordwrap {
  \bold { The Home Ruler } Composed by Frank McCollum from Ballycastle, county Antrim, referring to his wife Sally.
}
\markup \smaller \wordwrap { Source: Hugh }

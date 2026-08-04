\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Paddy Fahey"
    meter = "Jig"
    origin = "Ireland"
    title = "Paddy Fahey's"
  }

  \relative c' {
    \time 6/8
    \key g \dorian

    \partial 8 f8 |
    \repeat volta 2 {
      d8 g a bf4. |
      c8 bf c d4 g8 |
      g8 d bf bf c d |
      c8 a g f d c |
      d8 g a bf4 d8 |
      c8 bf c d4 g8 |
      g8 d bf bf c d |
    }
    \alternative {
      {
        c8 a f g4 f8 |
      }
      {
        c'8 a f g bf d |
      }
    }

    \repeat volta 2 {
      g4 d8 f g a |
      g8 f d bf c d |
      c8 a c f e f |
      a8 g f d e f |
      g4 a8 bf a g |
      f8 d g f d c |
      a8 bf g a d c |
    }
    \alternative {
      {
        a8 g f g bf d |
      }
      {
        a8 g f g4 f8 |
      }
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/532
}
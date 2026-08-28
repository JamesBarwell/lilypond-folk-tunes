\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    arranger = "Playford, Dancing Master, 9th Ed., 1695"
    composer = "Traditional"
    meter = "Country Dance"
    origin = "England"
    title = "Red House"
  }

  \relative c'' {
    \time 4/4
    \key g \minor

    \repeat volta 2 {
      g4 g'2 f8 ef |
      d2 bf |
      a4 f'2 ef8 d |
      c4 d8 c d c bf a |
      g4 g'2 f8 ef |
      d2 bf |
      c8 bf a g f g a4 |
    }
    \alternative {
      {
        bf4 g g2 |
      }
      {
        \partial 2. bf4 g g |
      }
    }

    \repeat volta 2 {
      \partial 4 bf8 c |
      d8 c bf a g a bf c |
      d2 bf |
      c8 bf a g f g a bf |
      c2 a |
      d8 c bf a g a bf c |
      d2 bf |
      c8 bf a g f g a4 |
      \partial 2. bf4 g g |
    }

    \repeat volta 2 {
      \partial 4 bf8 c |
      d4 d d bf8 c |
      d4 d d a8 bf |
      c4 c c a8 bf |
      c4 c c bf8 c |
      d4 d d bf8 c |
      d4 d d a8 bf |
      c8 bf a g f g a4 |
    }
    \alternative {
      {
        bf4 g g2 |
      }
      {
        \partial 2. bf4 g g |
      }
    }
  }
}


\markup \wordwrap {
  \bold { Red House } Frank Kidson notes this was a popular tune in the early 18th century and frequently used in period ballad operas as the vehicle for songs and as a country dance. John Glen traces the tune to Henry Playford's 9th edition of the Dancing Master (London, 1695; it also appears in the 12th edition, 1703 and again in 1716). The melody is also thought to be the ancestor of the song air popularly known as "(D'ye ken) John Peel."
}
\markup \smaller \wordwrap {
  Source: https://tunearch.org/wiki/Red_House
}
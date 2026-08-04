\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    arranger = "Playford, Dancing Master, 9th Ed., 1695"
    composer = "Traditional"
    meter = "Country Dance"
    origin = "England"
    title = "Mr. Beveridge's Maggot"
  }

  \relative c''' {
    \time 3/2
    \key g \minor

    \repeat volta 2 {
      g2 fs4. e16 fs g2 |
      d4 c8 bf a bf c4 bf g |
      g'2 a4. g16 a bf2 |
      f4 ef8 d c d ef4 d bf |
    }

    d4 f2 f4 f2 |
    c4 ef2 ef4 ef2 |
    bf4 d2 d4 d c8 bf |
    a8 bf c4 bf a8 g fs4 d |
    d'4 a'2 a4 a d, |
    bf'4 a g fs g2 |
    d8 ef f4 bf,8 c d4 a8 bf c4 |
    bf4 g g4. fs8 g2 |
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://playforddances.com/dances/beveridges-maggot/
}
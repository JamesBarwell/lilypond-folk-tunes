\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    arranger = "Bruce & Stokoe – Northumbrian Minstrelsy (1882)"
    composer = "Traditional"
    meter = "Polka"
    origin = "Northumberland"
    title = "Ca' Hawkie through the Water"
  }

  \relative c'' {
    \time 2/4
    \key bf \major

    \repeat volta 2 {
      bf4 bf8 d |
      c4 c8 ef |
      bf4 bf8 d |
      c16([ bf)] a( g) f8 a |
      bf8 bf bf d |
      c4 c8 ef |
      d8 g g fs |
      g8 g, g g |
    }
    
    \repeat volta 2 {
      f'8 d d bf |
      c8 d ef4 |
      f8 d d bf |
      c8 a a f |
      f'8 d d bf |
      c8 d ef ef |
      d8( g) g fs |
      g8 g, g g |
    }
  }
}


\markup \wordwrap {
}
\markup \smaller \wordwrap {
  Source: Northumbrian Minstrelsy, Bruce & Stokoe, 1882, pg 121.
}
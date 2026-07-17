\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Country Dance"
    origin = "England"
    title = "The Quaker"
  }

  <<
    \relative c'' {
      \time 4/4
      \key g \major

      \partial 2 c2 |
      \repeat volta 2 {
        b4 b a8 g fs e |
        e4 d d d8 e |
        fs4 fs fs8 e fs g |
        a4 g g b8 c |
        d4 e8 d c4 b |
        a4 e c'2 |
        b8 a g fs e d e fs |
        g2. fs8 g |
        a4 a b c8 b |
        a8 g fs g a4 a |
        g8 fs e fs g4 g |
        fs8 e d e fs4 fs8 g |
        a4 a b c8 b |
        a8 g fs g a4 a |
        g8 fs e fs g a b cs |
        d2 c2 |
      }
    }

    \chords {
      \set noChordSymbol = ""

      d2:7 |
      g2 c |
      g1/b |
      d |
      g |
      g2 e:7 |
      a1:min |
      g2 d:7 |
      g1 |
      d2 g |
      d1 |
      a |
      d |
      d2 g |
      d1 |
      e2:min a:7 |
      d d:7 |
    }
  >>
}


\markup \wordwrap {
  %TODO
}

\markup \smaller \wordwrap {
  Source: Hugh
}
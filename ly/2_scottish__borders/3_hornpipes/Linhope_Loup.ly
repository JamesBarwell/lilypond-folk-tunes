\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Hornpipe"
    origin = "Northumberland"
    title = "Linhope Loup"
  }

  <<
    \relative c' {
      \time 4/4
      \key d \major

      \repeat volta 2 {
        \partial 4 fs8 g |
        d4 fs'8 d, g4 e'8 g, |
        fs4 d'8 cs d a fs a |
        g4 e e8 fs g b |
        a4 fs fs8 e fs g |
        d4 fs'8 d, g4 e'8 g, |
        fs4 d'8 cs d a fs a |
        g8 fs e fs g a b cs |
        \partial 2. d4 fs d |
      }

      \repeat volta 2 {
        \partial 4 a'8 g |
        fs16 a8. a,4 a4. fs'8 |
        g4 b, b2 |
        cs8 b cs d e g fs e d cs d e fs e fs g |
        fs16 a8. a,4 a4. fs'8 |
        g4 b, b2 |
        cs8 b cs d e g fs e |
        \partial 2. d2 d4 |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r4 |
      d2 a:7 |
      d1 |
      e2:min a:7 |
      d1 |
      d2 a:7 |
      d1 |
      e2:min a:7 |
      d2. |
      
      % B section
      r4 |
      d1 |
      e |
      a:7 |
      d |
      d |
      e:min |
      a:7 |
      d2. |
    }
  >>
}


\markup \wordwrap {
  \bold { Linhope Loup } A hornpipe or scottische. Matt Seattle reckons it's a repurposed polka. Loup or Lope means leap, as in dancing. Perhaps also the water leaping down the fall? The tune was played, not composed, by Willy Taylor, a noted fiddler and shepherd. Linhope Spout is a famous waterfall, 60' high. c. 18 miles W of Alnwick.
}
\markup \smaller \wordwrap {
  Source: Hugh
}
\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "England"
    title = "Harlequin Air"
  }

  <<
    \relative c'' {
      \time 4/4
      \key d \major

      \repeat volta 2 {
        d4 a a d |
        cs8 d e cs a2 |
        b4 g g e |
        fs8 g a fs d2 |
        d'4 a a d |
        cs8 d e cs a4 g' |
        fs4 e8 d cs4 d |
        e2( e) |
      }

      \repeat volta 2 {
        e4 a a e |
        fs8 g fs e d2 |
        b4 g' g b, |
        cs8 d e cs a2 |
        a4 a' a g |
        fs8 e d cs d4 g, |
        fs4 d' e, cs' |
        d2( d) |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      d1 |
      a |
      g |
      d |
      d |
      a |
      e:min7 |
      a |

      % B section
      a2 a:7 |
      d1 |
      e:min |
      a |
      a2 a:7 |
      d1 |
      d2/a a:7 |
      d1 |
    }
  >>
}

\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "England"
    title = "The Shropshire Lass"
  }

  <<
    \relative c'' {
      \time 4/4
      \key d \major

      \repeat volta 2 {
        \partial 4 a4 |
        d4 d cs b |
        a2 a4 fs |
        g4 g8 fs e4 fs8 g |
        a8 g fs e d4 a' |
        d4 d cs d |
        e2 e4. fs8 |
        g8 fs e d cs a b cs |
        \partial 2. d2. |
      }

      \repeat volta 2 {
        \partial 4 e4 |
        fs2 fs4 e8 fs |
        g2 g4 g8 fs |
        e2 e4 d8 e |
        a2 a4 a8 g |
        fs8 g fs e d4 e |
        fs8 g fs e d fs g a |
        b8 a g fs e4. d8 |
        \partial 2. d2. |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r4 |
      d2 g |
      d1/fs |
      e2:min a |
      a d |
      d1 |
      a |
      e2:min7 a:7 |
      d2. |

      % B section
      r4 |
      d1 |
      e:min |
      a |
      a |
      d |
      d |
      e2:min a |
      d2. |
    }
  >>
}


\markup \wordwrap {
  \bold { Harlequin Air } Perhaps the title refers to a melody or one of the songs in Thomas Arne's (1710-1778) pantomime Harlequin Restor'd, or Taste Alamode, written in 1736.
}
\markup \smaller \wordwrap { Source: Hugh }

\markup \vspace #1

\markup \wordwrap {
  \bold { The Shropshire Lass } %TODO
}
\markup \smaller \wordwrap { Source: Hugh }
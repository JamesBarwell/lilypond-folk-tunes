\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Waltz"
    origin = "Finland"
    title = "Metsäkukkia"
    subtitle = "Woodland Flowers"
  }

  <<
    \relative c' {
      \time 3/4
      \key g \minor

      \repeat volta 2 {
        d4 g a |
        bf a g |
        d'2.( |
        d2.) |
        d,4 g a |
        bf4 a g |
        ef'2.( |
        ef2.) |
        c4 d ef |
        ef4 d c |
        d2 bf4 |
        g2. |
        d4 cs d |
        bf'2 a4 |
      }
      \alternative {
        {
          g2.( |
          g2) d4 |
        }
        {
          g2.( |
          g8) r g'4 fs |
        }
      }

      \repeat volta 2 {
        f4. f8 f4 |
        f4 g ef |
        d2 d4 |
        d ef d |
        c4. c8 c4 |
        c4 d c |
        bf2 bf4 |
        bf4 c cs |
        d4 r d8 d |
        d4 c bf |
        a2.( |
        a4) r d, |
        d4 cs d |
        bf'2 a4 |
      }
      \alternative {
        {
          g2.( |
          g8) r g'4 fs |
        }
        {
          g,2.( |
          g4) r g'8 fs |
        }
      }

      \repeat volta 2 {
        g4 r d8 cs |
        d4 r bf8 a |
        bf4 g fs |
        g4 bf d |
        e2 d4 |
        c4 e g |
        d2.( |
        d2) d,4 |
        d4 fs g |
        a2 d,4 |
        d4 g a |
        bf2 d,4 |
        d4 cs d |
        bf'2 a4 |
        g2.( |
      }
      \alternative {
        {
          g4) r g'8 fs |
        }
        {
          g,2.( |
          g2.) |
        }
      }
    }

    \chords {
      \set noChordSymbol = ""
      \set chordChanges = ##t
      \set majorSevenSymbol = "maj7"

      % A section
      g2.:min |
      g:min |
      g:min |
      g:min |
      c:min |
      c:min |
      c:min |
      c:min |
      g:min |
      g:min |
      d:7 |
      d:7 |
      g:min |
      g:min |
      g:min |
      g:min |
      g:min |
      g:min |

      % B section
      f2. |
      f:7 |
      bf |
      bf |
      d:7 |
      d:7 |
      g:min |
      g:min |
      g:min |
      g:min |
      d:7/a |
      d:7/d |
      d:7 |
      d:7 |
      g:min |
      g:min |
      g:min |
      g:min |

      % C section
      g:min |
      g:min |
      g:min |
      g:min |
      c:min |
      c:min |
      g:min/bf |
      g:min/bf |
      d:7/a |
      d:7/d |
      g:min |
      g:min |
      d:7 |
      d:7 |
      g:min |
      g:min |
      g:min |
      g:min |
    }
  >>
}

\markup \smaller \wordwrap {

}
\markup \smaller \wordwrap {
  Source: Hugh
}
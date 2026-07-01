\version "2.20.0"
\language "english"

\paper {
  print-all-headers = ##t
}

\score {
  \header {
    composer = "Archie Dagg"
    meter = "Waltz"
    origin = "Northumberland"
    title = "Elsey's Waltz"
  }

  <<
    \relative c'' {
      \time 3/4
      \key d \major

      \repeat volta 2 {
        \partial 4 a8 g |
        fs4. e8 fs4 |
        e4 fs a |
        b4 g d' |
        a2 g'4 |
        fs4. e8 d4 |
      }
      \alternative {
        {
          d4 cs d |
          d4 a fs' |
          \partial 2 e2 |
        }
        {
          a,4 b cs |
          d2. |
          \partial 2 d2 |
        }
      }

      \partial 4 a4 |
      fs'4. g8 fs e |
      d4 e fs |
      g4 b, g' |
      fs2 a,4 |
      fs'4. g8 fs e |
      d4 cs d |
      d4 a fs' |
      \textMark "A2 repeat"
      e2 a,8 g |
      fs4. e8 fs4 |
      e4 fs a |
      b4 g d' |
      a2 g'4 |
      fs4. e8 d4 |
      a4 b cs |
      d2. |
      \partial 2 d2 |
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r4 |
      d2. |
      d:7 |
      g |
      a |
      d |
      b:min |
      e:min7 |
      a2:7 |
      a2.:7 |
      d2 g4 |
      d2 |

      % B section
      r4 |
      d2.
      d:7 |
      g |
      d |
      d |
      b:min |
      e:min7 |
      a |
      d2. |
      d:7 |
      g |
      a |
      d |
      a2.:7 |
      d2 g4 |
      d2 |
    }
  >>
}

\score {
  \header {
    composer = "Traditional"
    meter = "Waltz"
    origin = "Northumberland"
    title = "Banks of the Tyne"
  }

  <<
    \relative c' {
      \time 3/4
      \key g \major

      \repeat volta 2 {
        \partial 4 d8 d |
        d4 e fs |
        g4 a b |
        c4 d e |
        d2 e8 fs |
        g4 d c |
        b4. a8 g4 |
      }
      \alternative {
        {
          g4 fs g |
          \partial 2 a2 |
        }
        {
          d,4 g fs |
          g2 g8 a |
        }
      }

      b4 e e |
      d4 b a |
      g4 e e |
      e2 g8 a |
      b4 e e |
      d4 b a |
      g4 fs g |
      a2 d,8 d |
      d4 e fs |
      g4 a b |
      c4 d e |
      d2 e8 fs |
      g4 d c |
      b4. a8 g4 |
      d4 g fs |
      \partial 2 g2 |
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r4 |
      g2. |
      g |
      c |
      g |
      g |
      e:min |
      a:min7 |
      d2:7 |
      d2.:7 |
      g |
      
      % B section
      e:min |
      b:min |
      e:min |
      e:min |
      e:min |
      b:min |
      a:min7 |
      d:7 |
      g2. |
      g |
      c |
      g |
      g |
      e:min |
      d:7 |
      g2 |
    }
  >>
}


\markup \wordwrap {
  \bold { Elsey's Waltz } A Northumbrian waltz composed by Archie Dagg (1899 -1991), a shepherd and fiddler who took to making smallpipes and reeds late in life; he composed a number of tunes, which have been collected ('A Coquetdale Garland').
}
\markup \smaller \wordwrap { Source: Hugh}

\markup \vspace #1

\markup \wordwrap {
  \bold { Banks of the Tyne } %TODO
}
\markup \smaller \wordwrap { Source: Hugh }

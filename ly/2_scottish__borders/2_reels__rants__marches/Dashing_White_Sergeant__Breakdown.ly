\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\paper {
  print-all-headers = ##t
}

\score {
  \header {
    composer = "Sir Henry Rowly Bishop"
    meter = "Reel"
    origin = "England, Scotland"
    title = "Dashing White Sergeant"
  }

  <<
    \relative c' {
      \time 4/4
      \key d \major

      \repeat volta 2 {
        \partial 2 fs4 e |
        e4 d d8 e fs g |
        a4 a a fs'8 e |
        d4 b a fs |
        b4 e, e8 g fs e |
        e4 d d8 e fs g |
        a4 a a fs' |
        e4 d cs b |
      }
      \alternative {
        {
          a8 gs a b a g fs e |
        }
        {
          a2. e4 |
        }
      }

      a4 a8 b cs4 cs8 d |
      e4 cs a2 |
      b4 b8 cs d4 d8 e |
      fs4 d b2 |
      cs4 a8 a d4 a |
      e'4 a, fs' e8 fs |
      g4 fs e d |
      cs4 b a g |
      fs4 d' d8 cs d e |
      d4 a a2 |
      b4 e e8 ds e fs |
      e4 b b2 |
      a4 d d8 cs d e |
      fs4 d d8 cs d e |
      fs2 e |
      d4 cs8 b a g fs e |
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r2 |
      d1 |
      d |
      d2 b:min |
      e:min a:7 |
      d1 |
      d |
      e:7 |
      a:7 |
      a |

      % B section
      a1 |
      a |
      b:min |
      b:min |
      a2 d |
      a d |
      e:min e:7 |
      a a:7 |
      d1 |
      d |
      e:min |
      e:min |
      d |
      d |
      e2:7 a:7 |
      d a:7 |
    }
  >>
}

\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "Scotland"
    title = "Breakdown"
  }

  <<
    \relative c'' {
      \time 4/4
      \key a \major

      % A section
      \repeat volta 2 {
        \partial 4 \tuplet 3/2 { e8 fs gs } |
        a4 a, a8 cs b a |
        e4 a a8 cs b a |
        fs4 b b8 cs b a |
        gs8 a b cs d e fs gs |
        a4 a, a8 cs b a |
        e4 a a8 cs b a |
        gs8 a b cs d e fs gs |
        \partial 2. gs e cs e a,4 |
      }

      \repeat volta 2 {
        \partial 4 r4 |
        a4 a' a, a' |
        a,4 a8 b cs b a4 |
        e4 e' e, e' |
        e,4 b' b8 cs d b |
        a4 a' a, a' |
        a,4 a8 b cs d a4 |
        e4 b' b8 cs d b |
        \partial 2. a4 cs a |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r4 |
      a1 |
      a |
      b:min |
      e:7 |
      a |
      a |
      e:7 |
      a2. |
      r4 |

      % B section
      a1 |
      a |
      e:7 |
      e:7 |
      a |
      a |
      e:7 |
      a2. |
    }
  >>
}


\markup \wordwrap {
  \bold { Dashing White Sergeant } Tune composed as a song, mid 1820's, by English composer, conductor arranger Sir Henry Rowly Bishop. He also wrote 'Home Sweet Home'.
}
\markup \smaller \wordwrap { Source: Hugh }

\markup \vspace #1

\markup \wordwrap {
  \bold { Breakdown }
}
\markup \smaller \wordwrap { Source: Hugh }
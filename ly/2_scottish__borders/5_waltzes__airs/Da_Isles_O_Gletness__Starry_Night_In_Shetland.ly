\version "2.20.0"
\language "english"

\paper {
  print-all-headers = ##t
}

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"


\score {
  \header {
    composer = "John Barclay"
    origin = "Scotland"
    meter = "Waltz"
    title = "Da Isles O'Gletness"
  }

  <<
    \relative c'' {
      \time 3/4
      \key g \major

      % A section
      \partial 4 b8 c |
      d4. e8 d4 |
      b4. a8 g4 |
      e4. fs8 g4 |
      g4 e b'8 c |
      d4. e8 d4 |
      b4. a8 g4 |
      e4. fs8 g4 |
      a2 b8 c |
      d4. e8 d4 |
      b4. a8 g4 |
      e4. fs8 g4 |
      g4 d a'8 b |
      c4. d8 e4 |
      d4 b g |
      d4 fs a |
      g2. |

      % B section
      e4. g8 c4 |
      e2 c4 |
      d,4. g8 b4 |
      d2 b4 |
      g4. g8 g4 |
      g4 fs g |
      e4 fs g |
      a2 b8 c |
      d4. e8 d4 |
      b4. a8 g4 |
      e4. fs8 g4 |
      g4 d a'8 b |
      c4. d8 e4 |
      d4 b g |
      d4 fs g |
      \partial 2 g2 |
    }

    \chords {
      \set noChordSymbol = ""
      \set chordChanges = ##t

      % A section
      r4 |
      g2. |
      g:7 |
      c |
      g |
      g/b |
      e:min |
      a:min |
      d:7 |
      g |
      g:7 |
      c |
      g/b |
      c |
      g/b |
      d:7 |
      g |

      % B section
      c |
      d:9 |
      g |
      e:min |
      e:min |
      ds |
      a |
      d:7 |
      g |
      g:7 |
      c |
      g |
      c |
      g |
      d:7 |
      g2 |
    }
  >>
}

\score {
  \header {
    composer = "Traditional"
    origin = "Scotland"
    meter = "Waltz"
    title = "A Starry Night in Shetland"
  }

  <<
    \relative c' {
      \time 3/4
      \key d \major

      \repeat volta 2 {
        \partial 4 d4 |
        fs'2 d4 |
        a4 b4. a8 |
        g2. |
        cs2 b4 |
        a2 cs4 |
        e2 a,4 |
        fs'4. g8 fs e |
        fs2 a,4 |
        fs'2 d4 |
        a4 b4. a8 |
        g2. |
        cs2 b4 |
        a4. cs8 e fs |
        g4 b,4. cs8 |
      }
      \alternative {
        {
          d4. e8 d4 |
          \partial 2 d2 |
        }
        {
          d4. e8 d cs |
          d4 e fs |
        }
      }

      g4 b, g'4 |
      g4 b, g'4 |
      fs4 a,4. fs'8 |
      fs4 a, fs' |
      fs4. d8 fs4 |
      a4. g8 fs4 |
      e2.( |
      e4) d e |
      fs2 d4 |
      a4 b4. a8 |
      g2. |
      cs2 b4 |
      a4. cs8 e fs |
      g4 b,4. cs8 |
      d4. e8 fs e |
      \partial 2 d2 |
    }

    \chords {
      \set noChordSymbol = ""
      \set chordChanges = ##f

      % A section
      r4 |
      d2. |
      d:7 |
      g |
      e:13/gs |
      a |
      a |
      d |
      d |
      d |
      d:7 |
      g |
      e:13/gs |
      a |
      a |
      d2 g4 |
      d2 |
      d2 d4:maj7 |
      d2.:7 |

      % B section
      g2. |
      a:7 |
      d |
      d |
      d |
      b:7 |
      e:7 |
      a:7 |
      d |
      d:7 |
      g |
      e:13/gs |
      a |
      a |
      d |
      d2 |
    }
  >>
}

\markup \smaller \wordwrap {
  \bold { Sunset over Foula }
}
\markup \smaller \wordwrap {
  Source: Hugh
}

\markup \vspace #1

\markup \smaller \wordwrap {
  \bold { Da Isles O'Gletness }
}
\markup \smaller \wordwrap {
  Source: Hugh
}

\markup \vspace #1

\markup \smaller \wordwrap {
  \bold { A Starry Night in Shetland }
}
\markup \smaller \wordwrap {
  Source: Hugh
}

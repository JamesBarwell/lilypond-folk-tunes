\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Turlough O'Carolan"
    meter = "Air"
    origin = "Ireland"
    title = "Planxty Irwin"
  }

  <<
    \relative c'' {
      \time 3/4
      \key d \major

      \repeat volta 2 {
        \partial 4 a4 |
        d2 cs4 |
        b4. cs8 d4 |
        a2 g4 |
        fs4. e8 d4 |
        g2 g4 |
        fs4. g8 a4 |
        d,2 d4 |
        e2 a4 |
        d2 cs4 |
        b4. cs8 d4 |
        a2 g4 |
        fs4. e8 d4 |
        g8 a b cs d b |
        a2 fs4 |
        g4 fs e |
        \partial 2 d2 |
      }

      \repeat volta 2 {
        \partial 4 a'4 |
        d2.( |
        d4) cs d |
        e2.( |
        e4) cs a |
        fs'2 fs4 |
        e4 fs4. d8 |
        cs4 d b |
        a b cs |
        d2 cs4 |
        b4. cs8 d4 |
        a2 g4 |
        fs4. e8 d4 |
        g2 g4 |
        fs4. g8 a4 |
        d,2 cs4 |
        \partial 2 d2 |
      }
    }

    \chords {
      \set noChordSymbol = ""
      \set chordChanges = ##t

      % A section
      r4 |
      d2. |
      g |
      a:7 |
      d |
      g |
      d |
      e:7 |
      a:7 |
      d |
      g |
      a:7 |
      b:m |
      g |
      d |
      a:7 |
      d2 |
      
      % B section
      r4 |
      d2. |
      d |
      a |
      a |
      d |
      b:m |
      e |
      a |
      d/fs |
      g |
      a:7 |
      b:m |
      g |
      d |
      d2/a a4 |
      d2 |
    }
  >>
}


\markup \wordwrap {
}
\markup \smaller \wordwrap {
  Source: Hugh
}
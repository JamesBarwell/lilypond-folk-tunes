\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Hornpipe"
    origin = "England"
    title = "Portobello Hornpipe"
  }

  <<
    \relative c' {
      \time 4/4
      \key g \major

      \repeat volta 2 {
        \partial 4 \tuplet 3/2 { d8 e fs } |
        g4 g8 a g4 d'8 e |
        d8 c b a g a b g |
        a4 a a g8 a |
        b8 a b g e4 \tuplet 3/2 { d8 e fs } |
        g4 g8 a g4 d'8 e |
        d8 c b a g a b c |
        d8 b g b c a fs a |
        \partial 2. a4 g g |
      }

      \repeat volta 2 {
        \partial 4 b8 c |
        d4 d8 e d4 e8 fs |
        g8 fs e d e2 |
        e8 d c b c b a g |
        fs8 g a fs d4 b' |
        c4 e8 c b4 d8 b |
        a8 b \tuplet 3/2 { c b a } g a b c |
        d8 b g b c a fs a |
        \partial 2. a4 g g |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r4 |
      g4 c g2/b |
      d2:7/a g |
      a1:min |
      e2:min c4 d:7 |
      g4 c g2/b |
      d2:7/a g |
      g/b d:7/a |
      g2. |
      
      % B section
      r4 |
      d2 d:7/c |
      g/b c |
      c4 e:7/b a2:m |
      d g:7 |
      c g |
      d g |
      g/b d:7/a |
      g2. |
    }
  >>
}


\markup \wordwrap {
  \bold { Portobello Hornpipe } From MS. of fiddlers William Irwin (1838, Langdale, Cumbria) and Joseph Barnes (1762, Carlisle, Cumbria)
}
\markup \smaller \wordwrap {
  Source: Hugh
}
\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Mazurka"
    origin = "France"
    title = "Mazurka Limousin"
  }

  <<
    \relative c' {
      \time 3/4
      \key e \minor

      \repeat volta 2 {
        e8 fs g a b cs |
        d4 a fs |
        e8 fs g e a g |
        fs2. |
        e8 fs g a b cs |
        d4 a fs |
        e8 fs g b \tuplet 3/2 { a g fs } |
        \partial 4. e4. |
      }

      \repeat volta 2 {
        \partial 4. e'8 fs e |
        c4. e8 fs e |
        b4 b a8 g |
        fs4 b8 a g fs |
        g4 e8 e' fs e |
        c4 c8 e fs e |
        b4 b a8 g |
        b8 a g4 fs |
        \partial 4. e4. |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      e4.:m a:7 |
      d2. |
      e4.:min a:7 |
      d b:7 |
      e:min a:7 |
      d2. |
      e4.:min d |
      e4.:min |

      % B section
      r4. |
      a2.:min |
      e:min/g |
      b:7 |
      e:min |
      a:min |
      e:min/g |
      b:7 |
      e4.:min |
    }
  >>
}


\markup \wordwrap {
  \bold { Mazurka Limousin }
}
\markup \smaller \wordwrap {
  Source: Hugh
}
\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Jig"
    origin = "Scotland"
    title = "Wi' a Hundred Pipers"
  }

  <<
    \relative c'' {
      \time 6/8
      \key a \major

      \repeat volta 2 {
        \partial 4 a8 b |
        cs4 e,8 e fs e |
        fs4 a8 a4 fs'8 |
        e4 cs8 cs b a |
        b8 cs b b a b |
        cs4 e,8 e fs e |
        fs4 a8 a4 fs'8 |
        e4 cs8 b cs b |
        \partial 2 a4. r8 |
      }

      \repeat volta 2 {
        \partial 4 cs d |
        e4 e8 e cs e |
        fs4 a8 a gs fs |
        e4 cs8 cs b a |
        b8 cs b b cs d |
        e4 e8 e cs e |
        fs4 a8 a gs fs |
        e4 cs8 b cs b |
        \partial 2 a4. r8 |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r4 |
      a2. |
      d |
      a4. fs:min |
      b:min e:7 |
      a2. |
      d |
      a4. e:7 |
      a2 |

      % B section
      r4 |
      a2. |
      d |
      a4. fs:min |
      b:min e:7 |
      a2. |
      d4. a:dim/d# |
      a e:7 |
      a2 |
    }
  >>
}


\markup \wordwrap {
  %TODO
}

\markup \smaller \wordwrap {
  Source: Hugh
}
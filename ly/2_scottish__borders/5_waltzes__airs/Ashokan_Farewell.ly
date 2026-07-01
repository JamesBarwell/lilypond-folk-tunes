\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Jay Ungar"
    meter = "Waltz"
    origin = "USA, Scotland"
    title = "Ashokan Farewell"
  }

  <<
    \relative c'' {
      \time 3/4
      \key d \major

      \repeat volta 2 {
        \partial 4 a8 cs |
        d4. cs8 b a |
        fs2 e8 fs |
        g4. fs8 e d |
        b4 d4. b8 |
        a4 d fs |
        a4 d fs |
      }
      \alternative {
        {
          fs4. g8 fs4 |
          e2 |
        }
        {
          a,4 cs e |
        }
      }

      d2 fs,8 g |
      a4. fs8 d4 |
      d'2 a4 |
      b4. cs8 d4 |
      a8 fs4. e4 |
      fs4. e8 d4 |
      b2 g4 |
      a2. |
      a'2 fs8 e |
      d4 fs a |
      c2. |
      b4. cs8 d4 |
      a4 fs d |
      a4 d fs |
      a4 d fs, |
      e4. d8 e4 |
      d2 r4 |
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r4 |
      d2. |
      a:min7 |
      g
      e:min
      d |
      b:min |
      g |
      a2 |
      a2. |
      
      % B section
      d2. |
      d |
      d |
      g |
      d |
      d |
      g |
      a |
      a |
      d |
      c |
      g |
      d |
      d |
      g |
      a |
      d |
    }
  >>
}


\markup \wordwrap {
  %TODO
}

\markup \smaller \wordwrap {
  Source: Hugh
}
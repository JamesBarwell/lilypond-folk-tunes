\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Andy Cutting"
    meter = "Reel"
    origin = "England"
    title = "Ricer"
  }

  \relative c'' {
    \time 4/4
    \key g \major

    \repeat volta 2 {
      \partial 4 b8 a |
      g4 b8 d g4. g8( |
      g) fs e fs d4 c8 b |
      c4 c8 b c d e fs |
      g8 fs e fs d4 b8 a |
      g4 b8 d g4. g8( |
      g) fs e fs d4 c8 b |
      c8 d e c d e fs a |
    }
    \alternative {
      {
        \partial 2. g2. |
      }
      {
        g2( g8) fs8 g a |
      }
    }

    \repeat volta 2 {
      b4. a g4( |
      g8) fs e fs d4 c8 b |
      c4 c8 b c d e fs |
      g8 fs e fs d4 g8 a |
      b4. a g4( |
      g8) fs e fs d4 c8 b |
      c8 d e c d e fs a |
    }
    \alternative {
      {
        g2( g8) fs8 g a |
      }
      {
        \partial 2. g2. |
      }
    }
  }
}


\markup \wordwrap {
  \bold { Ricer } The tune is named after Andy Cutting’s favourite piece of kitchen equipment.
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/17458
}
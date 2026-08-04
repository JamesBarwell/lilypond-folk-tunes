\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Hammy Hamilton"
    meter = "Jig"
    origin = "Ireland"
    title = "The Kerfunken"
  }

  \relative c' {
    \time 6/8
    \key d \major

    \partial 8 e8 |
    \repeat volta 2 {
      fs4.\turn fs8 e d |
      fs8 g a b cs d |
      a4 a8 b a fs |
      e4.\turn e8 d e |
      fs4.\turn fs8 e d |
      fs8 g a b cs d |
      a4 a8 b a fs |
    }
    \alternative {
      {
        e8. fs16 e8 d4 e8 |
      }
      {
        e8. fs16 e8 d fs a |
      }
    }

    \repeat volta 2 {
      d4.\turn d8 e fs |
      b,4.\turn b8 a b |
      d4.\turn d8 e fs |
      fs8 e d e4 fs8 |
      d4.\turn d8 e fs |
      b,4.\turn b8 d b |
      a8 fs a d a fs |
    }
    \alternative {
      {
        e8. fs16 e8 d fs a |
      }
      {
        e8. fs16 e8 d4. |
      }
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/139
}
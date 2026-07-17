\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    arranger = "John Roose MS, Manchester, 1850"
    composer = "Traditional"
    meter = "Jig"
    origin = "England"
    title = "The Moon and Seven Stars"
    transcription = "Village Music Project. Steve Mansfield, 2019"
  }

  \relative c'' {
    \time 6/8
    \key d \major

    \repeat volta 2 {
      d4 a8 a g fs |
      g8 a b a4. |
      b8 cs d e fs g |
      fs8 e d cs b a |
      d4 a8 a g fs |
      g8 a b a4. |
      b8 cs d e fs g |
      a,8 d cs d4. |
    }

    \repeat volta 2 {
      e4 a,8 a4 e'8 |
      e8 fs g fs4. |
      e8 fs g fs e d |
      cs8 d b a4. |
      b8 g b a fs g |
      b8 g b a fs a |
      b8 cs d e fs g |
      a,8 d cs d4. |
    }
  }
}

\score {
  \header {
    composer = "Traditional"
    meter = "Jig"
    origin = "England"
    title = "Spirit of the Dance"
  }

  \relative c'' {
    \time 6/8
    \key d \major

    \repeat volta 2 {
      d4 a8 b4 a8 |
      d4 a8 b4 a8 |
      d8 e fs g4 fs8 |
      e8 fs d cs b a |
      d4 a8 b4 a8 |
      d4 a8 b4 a8 |
      d8 e fs g a b |
      a8 e cs d4. |
    }

    \repeat volta 2 {
      a8 cs e g4. |
      fs4. e |
      a,8 d fs a4. |
      g4. fs |
      a,8 cs e g4. |
      fs4. e |
      e8 fs g fs4 d8 |
      e4 cs8 d4. |
    }
  }
}

\markup \smaller \wordwrap {
  \bold { The Moon and Seven Stars } %TODO
}
\markup \smaller \wordwrap {
  Source: https://tunearch.org/wiki/Moon_and_Seven_Stars_(The)
}

\markup \vspace #1

\markup \smaller \wordwrap {
  \bold { Spirit of the Dance } %TODO
}
\markup \smaller \wordwrap {
  Source: https://tunearch.org/wiki/Spirit_of_the_Dance_(1)
}

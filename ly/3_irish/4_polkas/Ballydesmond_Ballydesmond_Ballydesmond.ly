\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Polka"
    origin = "Ireland"
    title = "The Ballydesmond"
  }

  \relative c' {
    \time 2/4
    \key a \dorian
    \mark \markup \normalsize { Ador }

    \repeat volta 2 {
      e8. a16 a8 b |
      c8 d e4 |
      g,4.\turn a8 |
      g8 e e d |
      e8. a16 a8 b |
      c8 d e fs |
      g8 e d b |
      a4 a |
    }

    \repeat volta 2 {
      a'4.\turn b8 |
      a8 g e fs |
      g4.\turn a8 |
      g8 e e d |
      e8. a16 a8 b |
      a8 g e fs |
      g8 e d b |
      a4 a |
    }
  }
}

\score {
  \header {
    composer = "Traditional"
    meter = "Polka"
    origin = "Ireland"
    title = "The Ballydesmond"
  }

  \relative c'' {
    \time 2/4
    \key a \dorian
    \mark \markup \normalsize { Ador }

    \repeat volta 2 {
      \partial 4 a8 b |
      c4 b |
      a4 g8. a16 |
      b8 d e d |
      g4 g8 d |
      e8 a g e |
      d8 b g8. b16 |
      c8 e d b |
      \partial 4 a4 |
    }

    \repeat volta 2 {
      \partial 4 b8 d |
      e8 a a g16 e |
      d8 g g d |
      e8 a a b |
      g4 e8 d |
      e8 a g e |
      d8 b g a16 b |
      c8 e d b |
      \partial 4 a4 |
    }
  }
}

\score {
  \header {
    composer = "Traditional"
    meter = "Polka"
    origin = "Ireland"
    title = "The Ballydesmond"
  }

  \relative c'' {
    \time 2/4
    \key g \major

    \repeat volta 2 {
      g8. a16 b8 d |
      g8 fs e d |
      e8 a, a b |
      c8 d16 c b8 a |
      g8. a16 b8 d |
      g8 fs e d |
      e8 a e fs |
      g4 g |
    }
    \break

    \repeat volta 2 {
      a8 e a e |
      a8 e e8. fs16 |
      g8 d g d |
      g8 d d8. g16 |
      a8 e a e |
      a8 e e8. fs16 |
      \tuplet 3/2 { g8 fs e } d b |
      a4 a |
    }
  }
}


\markup \wordwrap {
  \bold { The Ballydesmond }
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/238
}

\markup \vspace #1

\markup \wordwrap {
  \bold { The Ballydesmond }
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/239
}

\markup \vspace #1

\markup \wordwrap {
  \bold { The Ballydesmond }
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/531
}
\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"


\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "Shetland, Orkney"
    title = "Naanie an' Betty"
  }

  \relative c'' {
    \time 4/4
    \key c \major

    \repeat volta 2 {
      \partial 8 g8 |
      e8( g) g4 a8( g) g4 |
      e8( g) g4 e8( c) c e |
      d4 e8 g a4 a8 g |
      \partial 1*7/8 a8 c b d c4. |
    }

    \repeat volta 2 {
      \partial 4 c8 d |
      e8 a, a c b g g b |
      e4 g8 e d e fs d |
      e8 a, a c b g g4 |
      \partial 1*7/8 a8 c b d c4. |
    }
  }
}

\score {
  \header {
    composer = "Traditional"
    meter = "Listening Tune / Reel"
    origin = "Shetland"
    title = "A Yowe Came To Wir Door, Yarmin"
  }

  \relative c' {
    \time 4/4
    \key a \minor

    \repeat volta 2 {
      e4 d8 e c d e4 |
      g4 e g e |
      e4 d8 e c d e4 |
      c'8 a b g a2 |
    }

    \repeat volta 2 {
      c4 d8 c b4 g |
      c4 a8 c b4 g |
      c8 d e f gs4 d |
      c8 a b g a2 |
    }
  }
}

\markup \wordwrap {
  \bold { Naanie an' Betty } The tune is from the island of Whalsay in Shetland, and is said to be a very old reel. Tom Anderson learned it from a John Irvine and said, 'Naanie and Betty were apparently two very good dancers...' (Ringing Strings, Tom Anderson, 1983).
}
\markup \smaller \wordwrap {
  https://tunearch.org/wiki/Naanie_an%27_Betty
}

\markup \vspace #1

\markup \wordwrap {
  \bold { A Yowe Came To Wir Door, Yarmin } A 'very old' traditional Shetland tune, whose title means 'A ewe came to our door bleating'.
}
\markup \smaller \wordwrap {
  https://thesession.org/tunes/3447
}
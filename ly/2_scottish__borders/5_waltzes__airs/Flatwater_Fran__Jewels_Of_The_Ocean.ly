\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Phil Cunningham"
    meter = "Waltz"
    origin = "Scotland"
    title = "Flatwater Fran"
  }

  \relative c' {
    \time 3/4
    \key g \major

    \repeat volta 2 {
      \partial 4 d8 e |
      g4 g d8 e |
      g4 g b8 d |
      e4 d g, |
      b2 d,8 e |
      g4 g d8 e |
      a4 a4 g8 a |
      b4 a8 g e d |
      e2 d8 e |
      g4 g d8 e |
      g4 g b8 d |
      e4 d g |
      b,2 d8 b |
      a4 a8 g a b |
      a8 g e4 g8 e |
      d8 e g4 g |
      \partial 2 g2 |
    }

    \repeat volta 2 {
      \partial 4 b8 d |
      e4 d g, |
      b2 b8 d |
      e4 d g, |
      b2 b8 d |
      e4 d g |
      b,4 d8 b a g |
      e8 a a g a b |
      a2 b8 d |
      e4 d g |
      b,4 d8 b a g |
      a4 d4. c8 |
      b4. b8 a g |
      e8 a a g a b |
      a8 g e4 g8 e |
      d8 e g4 g |
      \partial 2 g2 |
    }
  }
}

\score {
  \header {
    composer = "Allan MacDonald"
    meter = "Waltz"
    origin = "Scotland"
    title = "Jewels Of The Ocean"
  }

  \relative c' {
    \time 3/4
    \key g \major

    \repeat volta 2 {
      \partial 4 d8 e |
      g4. b8 a b |
      g8 e d4 d8 e |
      g4. a8 b d |
      c4. a8 b c |
      d4. b8 g a |
      b4. a8 g b |
      a4. b8 a g |
      e8 a g e d e |
      g4. b8 a b |
      g8 e d4 d8 e |
      g4. a8 b d |
      c4. a8 b c |
      d4. b8 g a |
      b4. a8 g b |
      a8 g e g d e |
    }
    \alternative {
      {
        g4. e8 d e |
      }
      {
        g4. a8 b d |
      }
    }

    \repeat volta 2 {
      c4. d8 c a |
      c4. d8 c a |
      b4. d8 c a |
      b2 a8 g |
      a4. g8 a b |
      a4. b8 a g |
      e4. a8 g a |
      e8 a g a e4 |
      c'4. d8 c a |
      c4. d8 c a |
      b4. d8 c a |
      b2 a8 g |
      a4. g8 a b |
      d4. b8 d e |
      d8 b a g e d |
    }
    \alternative {
      {
        g4. a8 b d |
      }
      {
        g4. e8 d e |
      }
    }
  }
}

\markup \smaller \wordwrap {
  \bold { Flatwater Fran } Composed by Edinburgh born Phil Cunningham, apparently for a relative who enjoyed flatwater canoeing.
}
\markup \smaller \wordwrap {
  Source: https://nigelgatherer.com/tunes/tunes/F/FlatW.html
}

\markup \vspace #1

\markup \smaller \wordwrap {
  \bold { Jewels Of The Ocean } %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/4449
}
\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Jig"
    origin = "Ireland"
    title = "Tuttle's"
  }

  \relative c' {
    \time 4/4
    \key d \dorian
    \mark \markup \normalsize { Ddor }

    \repeat volta 2 {
      a8. d16 d8 e f e f g |
      a4 g8 c a d d4\turn |
      a,8. d16 d8 e f4 d'8 b |
      c8 a g e f d e c |
      a8. d16 d8 e f e f g |
      a4 g8 c a d d e |
      f8 d e c d c a b |
    }
    \alternative {
      {
        c8 a g e f d e c |
      }
      {
        c'8 a g e e d d4 |
      }
    }

    \repeat volta 2 {
      d'4 d8 b c4 c8 g |
      a8 d d b c a g a |
      d4 d8 b c d c a |
      g8 e c' e, e d d4 |
      d'4 d8 b c4 c8 g |
      a8 d d c d4 d8 e |
      f8 d e c d c a b |
    }
    \alternative {
      {
        c8 a g e e d d4 |
      }
      {
        c'8 a g e f d e c |
      }
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/528
}
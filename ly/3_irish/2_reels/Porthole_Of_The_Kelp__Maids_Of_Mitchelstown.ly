\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "Ireland"
    title = "Porthole Of The Kelp"
  }

  \relative c' {
    \time 4/4
    \key d \dorian
    \mark \markup \normalsize { Ddor }

    \repeat volta 2 {
      \partial 4 d8 e |
      f4 d8 e f g a g8 |
      f4. g8 e c c e |
      f4 d8 e f g a g8 |
      f8 d e c a d d e |
      f4 d8 e f g a b |
      c8 a g f e c c e |
      d4 \tuplet 3/2 { e8 f g } a d d b |
      c8 a g e e d d4 |
    }

    \repeat volta 2 {
      d'4 a8 d d c a g |
      f4. g8 e c c c' |
      d4 a8 d d c a g |
      a8 b c a d4. e8 |
      f8 d e d d c a g |
      e8 g c g e c c e |
      d4 \tuplet 3/2 { e8 f g } a d d b |
      c8 a g e e d d4 |
    }
  }
}

\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "Ireland"
    title = "The Maids Of Mitchelstown"
  }

  \relative c' {
    \time 4/4
    \key d \minor

    \repeat volta 2 {
      d4 a'8 g e g g4 |
      a4 g8 a c a g e |
      d4 a'8 g e g g4 |
      a4 g8 e e d d c |
    }

    \repeat volta 2 {
      e8 g a b c4 a8 g |
      a8 d d e f4 e8 d |
      c8 a g e f4. g8 |
    }
    \alternative {
      {
        a8 c g e e d d4 |
      }
      {
        a'8 c b d c a g e |
      }
    }
  }
}

\markup \smaller \wordwrap {
  \bold { Porthole Of The Kelp } %TODO
}
\markup \smaller \wordwrap { Source: https://thesession.org/tunes/263 }

\markup \vspace #1

\markup \smaller \wordwrap {
  \bold { The Maids Of Mitchelstown } %TODO
}
\markup \smaller \wordwrap { Source: https://thesession.org/tunes/120 }
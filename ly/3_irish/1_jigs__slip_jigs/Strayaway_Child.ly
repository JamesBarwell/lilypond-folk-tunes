\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Michael Gorman"
    meter = "Jig"
    origin = "Ireland"
    title = "The Strayaway Child"
  }

  \relative c'' {
    \time 6/8
    \key e \minor

    % A section
    \repeat volta 2 {
      \partial 8 a8 |
      b8 e, e g e e |
      b8 e e g4 a8 |
      b8 e, e a4 g8 |
      fs8 d fs a d c |
      b8 e, e g e e |
      b8 e e g4 a8 |
      b8 c b b4 a8 |
      \partial 1*5/8 g8 e e e4 |
    }

    % B section
    \repeat volta 2 {
      \partial 8 a8 |
      b8 e e b d b |
      d8 b g a g a |
      b8 e e b d b |
    }
    \alternative {
      {
        d8 b g a4 a8 |
        b8 e e b d b |
        d8 b g a g a |
        b8 c b b4 a8 |
        \partial 1*5/8 g8 e e e4 |
      }
      {
        d'8 b g a4 fs'8 |
        g8 fs e d c b |
        a8 g a b g e |
        a8 g e d b d |
        \partial 1*5/8 e4.\turn e4 |
      }
    }

    % C section
    \repeat volta 2 {
      \partial 8 d8 |
      e8 a g e d e |
      g4.\turn b8 a g |
      a8 g e d b d |
      e8 fs e e4 d8 |
      e8 a g e d e |
      g4.\turn b8 a g |
      a8 g e d b d |
    }
    \alternative {
      {
        \partial 1*5/8 e4.\turn e4 |
      }
      {
        \partial 1*5/8 e8 fs e e4 |
      }
    }

    % D section

    \repeat volta 2 {
      \partial 8  b'8
      e8 fs e d e d |
      c8 b a b g e |
      g8 a b d b b |
      a8 g e d4 c'8 |
      b8 a g e d e |
      g8 a b c b a |
      b8 a g e a g |
      \partial 1*5/8 e4.\turn e4 |
    }

    % E section
    \repeat volta 2 {
      \partial 8 a8 |
      b8 e e e fs g |
      fs8 d fs e d a |
      b8 e e e fs g |
      fs8 d fs e4 fs8 |
      g8 fs e d c b |
      a8 g a b g e |
      a8 g e d b d |
      \partial 1*5/8 e4.\turn e4 |
    }

    % F section
    \repeat volta 2 {
      \partial 8 b'8 |
      e8 d b e d b |
      a8 g a b g e |
      e'8 d b e d b |
      a8 g a b4.\turn |
      e8 d b g' fs e |
      d8 c b a g a |
      b8 a g e a g |
    }
    \alternative {
      {
        \partial 1*5/8 e4.\turn e4 |
      }
      {
        e4.\turn e4. |
      }
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/134
}
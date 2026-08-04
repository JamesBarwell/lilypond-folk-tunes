\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "Ireland"
    title = "The Star Of Munster"
  }

  \relative c'' {
    \time 4/4
    \key a \dorian
    \mark \markup \normalsize { Ador }

    \repeat volta 2 {
      \partial 4 e8 d |
      c4 a8 c b4 g8 b |
      a8 g e fs g e d g |
      e8 a a b c b c d |
      e8 a a fs g fs e d |
      c8 b a c b a g b |
      a8 g e fs g e d g |
      e8 a a b c d e d |
      \partial 2. c8 a b g a4 |
    }

    \repeat volta 2 {
      \partial 4 b8 d |
      e8 a a b a g e g |
      a8 g b g a g e fs |
      g8 fs g a g fs e fs |
      g8 fs a fs g fs e d |
      e8 a a b a g e g |
      a8 g b g a g e fs |
      g4 g8 fs a4 a8 g |
      b4. a8 g e d b |
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/197
}
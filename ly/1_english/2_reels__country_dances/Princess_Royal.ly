\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    keywords = "Morris"
    meter = "March"
    origin = "England"
    title = "The Princess Royal"
  }

  \relative c'' {
    \time 4/4
    \key g \major

    \repeat volta 2 {
      \partial 4 d8 c |
      b4 a g d'8 c |
      b4 a g d' |
      e4 c c8 d e c |
      d4 b b8 c d b |
      c4 b a g |
      fs8 g a fs d4 d'8 c |
      b4 g a fs |
      \partial 2. g2 g4 |
    }
    
    \repeat volta 2 {
      \partial 4 d'4 |
      e4. d8 e4. d8 |
      e4 fs g4. fs8 |
      g4 fs e d |
      b8 a g4 a b8 a |
      g4 g a4. a8 |
      b8 a g4 g'4. fs8 |
      g4 d e4. e8 |
      d4 b c4. b8 |
      c4 b a g |
      fs8 g a fs d4 d'8 c |
      b4 g a fs |
      \partial 2. g2 g4 |
    }
  }
}


\markup \wordwrap {
  \bold { Princess Royal } %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/905
}
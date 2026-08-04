\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Jig"
    origin = "Ireland"
    title = "The Orphan"
  }

  \relative c' {
    \time 6/8
    \key e \minor

    \partial 8 b8 |
    \repeat volta 2 {
      e4.\turn e8 d b |
      g'4 fs g a g a |
      b4.\turn a8 b a |
      g8 e fs e d b |
      a4.\turn e'8 d b |
      g'8 fs g <a fs>4. |
      b4.\turn a8 b a |
      g8 e d e4. |
    }

    \repeat volta 2 {
      e'8 fs e d b a |
      g8 a b d4. |
      e8 d b a g a |
      b8 d b a g fs |
      e4.\turn e8 d b |
      g'8 fs g <a fs>4. |
      <b g>4. a8 b a |
      g8 e d e4. |
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/217
}
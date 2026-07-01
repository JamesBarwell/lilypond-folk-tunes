\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "March"
    origin = "Scotland"
    title = "The Hills of Glenorchy"
  }

  \relative c'' {
    \time 6/8
    \key g \major
    \tempo "Slowly"

    \repeat volta 2 {
      \partial 8 d8 |
      b4 e,8 e8. fs16 e8 |
      b'8 a b d4 b8 |
      a8 fs e e fs e |
      a8 fs a d4 a8 |
      b4 e,8 e fs e |
      b'8 a b d4 e8 |
      d8 b d a fs e |
      \partial 1*5/8 e8 fs e e4 |
    }
    
    \repeat volta 2 {
      \partial 8 e'8 |
      e8. fs16 e8 e b e |
      e8 fs g g fs e |
      d8. e16 d8 d a fs |
      d'8 cs d8 fs e d |
      e8. fs16 e8 e d b |
      e8 fs g g fs e |
      d8 b d a fs e |
      e8 fs e e4 e'8 |
    }
  }
}


\markup \wordwrap {
  \bold { The Hills of Glenorchy } %TODO
}
\markup \smaller \wordwrap {
  Source: https://tunearch.org/wiki/Hills_of_Glenorchy_(1)
}
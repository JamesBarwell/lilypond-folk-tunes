\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Jig"
    origin = "England"
    title = "South Down's"
  }

  \relative c'' {
    \time 6/8
    \key g \major

    \repeat volta 2 {
      d8 c a g4. |
      e8 fs g a fs d |
      d8. e16 fs8 g a b |
      c8 d e d4 d8 |
      d8 c a g4. |
      e8 fs g a fs d |
      d8. e16 fs8 g a b |
      c8. a16 fs8 g4. |
    }
    
    \repeat volta 2 {
      %TODO check time signatures
      \partial 4. b8 c d |
      e4 c8 d4 b8 |
      c4 a8 b c d |
      e4 c8 d4 b8 |
      \partial 1 c4 b a2 |
      d,8 g fs e4. |
      e8 fs g a fs d |
      d8. e16 fs8 g a b |
      c8. a16 fs8 g4. |
    }
  }
}


\markup \wordwrap {
  \bold { South Down's } %TODO
}
\markup \smaller \wordwrap {
  Source: Stella
}
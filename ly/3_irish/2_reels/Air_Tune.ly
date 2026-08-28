\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Liz Carrol"
    origin = "Ireland"
    meter = "Slow Reel"
    title = "The Air Tune"
  }

  \relative c'' {
    \time 4/4
    \key d \major

    \repeat volta 2 {
      a8 fs' fs e fs4 e8 d |
      \tuplet 3/2 { fs8 g a } d, e fs4 e8 d |
      b8 e e d fs d e d |
      b8 a \tuplet 3/2 { a a a } b a fs g |
      a8 fs' fs e fs4 e8 d |
      \tuplet 3/2 { fs8 g a } d, e fs4 e8 d |
      d8 b b e d b \tuplet 3/2 { b cs d } |
    }
    \alternative {
      {
        fs,8 e e d d a' fs g |
      }
      {
        fs8 e e d d a'8 fs' g |
      }
    }

    \repeat volta 2 {
      a4 g8 a fs g e fs |
      e8 d cs d fs, a d, a' |
      b8 e e d fs d e d |
      b8 a \tuplet 3/2 { a a a } b a fs a |
      a'4 g8 a fs g e fs |
      e8 d cs d fs, a d, a' |
      g8 b b a \tuplet 3/2 { b cs d } b a |
    }
    \alternative {
      {
        a8 fs' fs e d e fs g |
      }
      {
        fs,8 e e d d a' fs g |
      }
    }
  }
}

\markup \smaller \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: Liz Carrol 1994 Pure Drop recording. https://www.youtube.com/watch?v=Fim7fOqCC3g
}

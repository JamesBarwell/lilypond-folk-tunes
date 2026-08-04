\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Jig"
    origin = "Ireland"
    title = "The Banshee"
  }

  \relative c'' {
    \time 4/4
    \key g \major

    \repeat volta 2 {
      g4. d8 e d b d |
      g8 fs g b d4 b8 d |
      e8 g e d b a g a |
      b8 a g e e d d e |
      g4 g8 d e d b d |
      g8 fs g b d4 b8 d |
      e8 g e d b a g a |
      b8 a g e e d d4 |
    }
    
    \repeat volta 2 {
      e'8 a a g e8 fs g e |
      d8 b b a b4 b8 d |
      e8 b b4\turn g'8 b, fs' b, |
      e8 b b a b4 b8 d |
      e8 a a g e8 fs g e |
      d8 b b a b4 b8 d |
      e8 g e d b a g a |
      b8 a g e e d d4 |
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/8
}
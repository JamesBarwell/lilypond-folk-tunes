\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Jig"
    origin = "Ireland"
    title = "The Geese In The Bog"
  }

  \relative c'' {
    \time 6/8
    \key a \minor

    \partial 4 a8 b |
    \repeat volta 2 {
      c8 e, e g e e |
      c'8 e, e g a b |
      c8 e, e g e d |
      e8 a a a4 b8 |
      c8 e, e g e e |
      c'8 e, e g a b |
      c8 b a g e d |
      e8 a a a4 b8 |
    }

    \repeat volta 2 {
      c8 d e g e d |
      e8 a a g e d |
      c8 d e g e d |
      e8 a a a4 b,8 |
      c8 d e g e d |
      e8 a a g e d |
      c8 b a g e d |
      e8 a a a4. |
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/43
}
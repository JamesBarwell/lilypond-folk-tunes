\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Hazel Wrigley"
    origin = "Orkney"
    meter = "Reel"
    title = "Bessie Millie’s Sixpence"
  }

  \relative c' {
    \time 4/4
    \key a \minor
    
    \repeat volta 2 {
      \partial 4 e8 g |
      a8 b c d e a, \tuplet 3/2 { a a a } |
      g'8 a, a' a, e'4 a,8 b |
      c8 b a g e g e c |
      g'8 e d c b d c b |
      a8 b c d e a, \tuplet 3/2 { a a a } |
      g'8 a, a' g e4. e8 |
      a8 b c a b e d b |
      \partial 2. c8 a b g a4 |
    }
    
    \repeat volta 2 {
      \partial 4 e'8 d |
      c8 b a g a e a b |
      c8 e d c b4. b8 |
      c8 a b g a b c e |
      \tuplet 3/2 { g8 g g } g8 d b4 c,8 b |
      a8 e' e e b g g4 |
      e'8 c' b g a4. e8 |
      c8 b c a b e d b |
      \partial 2. c8 a b g a4 |
    }
  }
}

\markup \smaller \wordwrap {
  \bold { Bessie Millie’s Sixpence } Bessie Millie was a witch who resided in Stromness and would give sailors a blessing before sailing for a fee of sixpence.  
}
\markup \smaller \wordwrap { Source: https://thesession.org/tunes/10675 }

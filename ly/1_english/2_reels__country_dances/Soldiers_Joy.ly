\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "England"
    title = "Soldier's Joy"
  }

  \relative c' {
    \time 4/4
    \key d \major

    \repeat volta 2 {
      \partial 4 fs8 g |
      a8 fs d fs a fs d fs |
      a4 d d cs8 b |
      a8 fs d fs a fs d fs |
      g4 e e fs8 g |
      a8 fs d fs a fs d fs |
      a4 d d g |
      fs8 a fs d e g e cs |
      \partial 2. d4 d d |
    }
    
    \repeat volta 2 {
      \partial 4 d8 e |
      fs4 fs fs8 a g fs |
      e8 d cs d e fs g e |
      fs4 fs fs8 a g fs |
      e8 d cs b a4 g' |
      fs4 fs fs8 a g fs |
      e8 d cs d e fs g e |
      fs8 a fs d e g e cs |
      \partial 2. d4 d d |
    }
  }
}


\markup \wordwrap {
  \bold { Soldier's Joy } %TODO
}
\markup \smaller \wordwrap {
  Source: Hugh
}
\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    origin = "Ireland"
    meter = "Reel"
    title = "The Ships are Sailing"
  }

  \relative c'' {
    \time 4/4
    \key e \dorian

    \repeat volta 2 {
      b8 e e d b cs d b |
      a4 fs8 d a' d, fs d |
      e4. fs8 g fs g a |
      b8 e e fs g fs e d |
      b8 e e d b cs d b |
      a4 fs8 d a' d, fs d |
      e4. fs8 g fs g a |
      \partial 2. b8 e e d e4 |
    }
    \alternative {
      {
        \partial 4 e8 d |
      }
      {
        \partial 4 e8 fs |
      }
    }

    \repeat volta 2 {
      g4. a8 b g e g |
      fs4. g8 a fs d fs |
      g4. a8 b g e g |
      fs8 e d fs e4 e8 fs |
      g8 fs g a b g e g |
      fs8 e fs g a fs d fs |
      g4 b8 g fs4 a8 fs |
      e8 d e fs g fs e d |
    }
  }
}

\markup \smaller \wordwrap {
  %TODO
}
\markup \smaller \wordwrap { Source: Liz Faiella }

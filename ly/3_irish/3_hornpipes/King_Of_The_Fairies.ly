\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    origin = "Ireland"
    meter = "Hornpipe"
    title = "King Of The Fairies"
  }

  \relative c' {
    \time 4/4
    \key e \dorian
    \mark \markup \normalsize { Edor }
    
    \repeat volta 2 {
      \partial 8 b8 |
      e8 d e fs g fs g a |
      b4 b g8 fs g a |
      b4 e, e8 fs g e |
      fs8 g fs e d4 b |
      e8 d e fs g fs g a
      b8 a g b d4. c8 |
      b4 e, g8 fs e d |
      \partial 2. e2 e4 |
    }

    \partial 8 b'8 |
    e4 e b8 d e fs |
    g8 a g fs e4. fs8 |
    e4 b b8 a b cs |
    d8 e d cs b cs d cs |
    e4 b b8 d e fs |
    g a g fs e fs e d |
    b8 d e g fs e d fs |
    e2 e4 e8 fs |
    g4. e8 fs4. d8 |
    e8 d b cs d4. e8 |
    d8 b a fs g a b cs |
    d8 b a fs g fs e d |
    b4 e e8 fs g a |
    b4 e e8 d e fs |
    e4 b b8 a g fs |
    \partial 2. e2 e4 |
  }
}

\markup \smaller \wordwrap {
  %TODO  
}
\markup \smaller \wordwrap { Source: https://thesession.org/tunes/475 }

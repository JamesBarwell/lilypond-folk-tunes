\version "2.25.22"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "John Somerville"
    origin = "Scotland"
    meter = "Slow reel"
    title = "McKechnie's Farewell"
  }

  \relative c' {
    \time 4/4
    \key d \major

    % A section
    \repeat volta 2 {
      \partial 4 d8 e |
      fs4 fs8 a e4 d8 e |
      fs8 e fs a e4 d8 e |
      fs4. a8 d cs b a |
      a8 b b a b4. cs8 |
      d8 cs b a b a fs e |
      fs8 e fs a e4 d8 e |
      fs8 e fs a e d b a |
      \partial 2. b8 d d e d4 |
    }

    \repeat volta 2 {
      \partial 4 fs8 a |
      b4 b8 a b d cs a( |
      a8) a a fs a b fs16 e d8 |
      e4 e8 d e fs d e |
      fs8 a a fs a b fs a |
      b4 b8 a b d cs a( |
      a8) a a fs a b fs16 e d8 |
      e4 e8 d e fs d b |
      \partial 2. a8 d d cs d4 |
    }
  }
}

\score {
  \header {
    composer = "Donald Shaw"
    origin = "Scotland"
    meter = "Slow reel"
    title = "MacLeod’s Farewell"
  }

  \relative c' {
    \time 4/4
    \key d \major

    \repeat volta 2 {
      \partial 4 d8 e |
      fs4 b8 fs a fs e fs |
      d4 d8 e fs a b d |
      e4 fs8 d e fs d b |
      a8 b d e d b a g |
      fs4 b8 fs a fs e fs |
      d4 d8 e fs a b d |
      e4 fs8 d e fs d b |
      \partial 2. a8 b d e d4 |
    }

    \repeat volta 2 {
      \partial 4 d8 b |
      a4. fs'8 e d fs d |
      a4. fs'8 e d fs d |
      a8 b d a b d a b |
      d8 b a fs e4 d8 e |
      fs4 b8 fs a fs e fs |
      d4 d8 e fs a b d |
      e4 fs8 d e fs d b |
      \partial 2. a8 b d e d4 |
    }
  }
}

\markup \smaller \wordwrap {
  \bold { McKechnie's Farewell } Composed by accordionist John Somerville in honour of the late Neil McKechnie MBE of Dingwall, who was Chairman of Feis Rois.
}
\markup \smaller \wordwrap { Source: https://nigelgatherer.com }

\markup \vspace #1

\markup \smaller \wordwrap {
  \bold { MacLeod’s Farewell } %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/518
}

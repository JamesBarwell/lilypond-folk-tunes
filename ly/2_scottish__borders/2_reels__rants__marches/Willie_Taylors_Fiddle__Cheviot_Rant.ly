\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"


\score {
  \header {
    composer = "Lell Robertson"
    meter = "Reel"
    origin = "Northumbria, Shetland"
    title = "Willie Taylor’s Fiddle"
  }

  \relative c'' {
    \time 4/4
    \key g \major

    \repeat volta 2 {
      \partial 4 b8 a |
      g4 fs8 g e g d g |
      g8 b d g e d c b |
      c8 b c e d b g a |
      b4 a a b8 a |
      g4 fs8 g e g d g |
      g8 b d g e d b d |
      c8 b c e d b c a |
      \partial 2. b4 g g |
    }

    \repeat volta 2 {
      \partial 4 b8 c |
      d8 g fs g e d b g |
      a8 c e a fs d e fs |
      g4 fs8 g e g d b |
      \partial 2. b4 a a |
    }
    \alternative {
      {
        \partial 4 b8 c |
        d8 g fs g e d b g |
        a8 c e a fs d e fs |
        g4 fs8 g d b c a |
        \partial 2. b4 g g |
      }
      {
        \partial 4 b8 a |
        g4 fs8 g e g d g |
        g8 b d g e d c b |
        c8 b c e d b c a |
        \partial 2. b4 g g |
      }
    }
  }
}

\score {
  \header {
    composer = "Billy Miller"
    meter = "Rant"
    origin = "Northumbria"
    title = "The Cheviot Rant"
  }

  \relative c' {
    \time 4/4
    \key d \major

    \repeat volta 2 {
      \partial 4 fs8 g |
      a8 d b d a4 d8 e |
      fs8 g e fs d4 e8 fs |
      g8 b, e d cs d e d |
      cs4 a a d8 e |
      fs8 d g fs e4 cs8 d |
      e8 cs fs e d4 b8 cs |
      d8 b e d cs b' a g |
      \partial 2. fs4 d d |
    }

    \repeat volta 2 {
      \partial 4 fs,8 g |
      a8 fs a d fs d a fs |
      g4 b b e8 fs |
      g8 fs g e cs b a gs |
      b4 a a fs8 g |
      a8 d fs e d cs b a |
      g8 b e d cs b a g |
      fs8 a d fs g e a g |
      \partial 2. fs4 d d |
    }
  }
}

\markup \wordwrap {
  \bold { Willie Taylor’s Fiddle } This tune was composed by Lell Robertson of Shetland. Willie Taylor from Northumberland was in Shetland and he and Lell had a session at Gordon Jamieson’s house. Originally in the key of A, and remarkably it was Lell’s only composition.
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/14223
}

\markup \vspace #1

\markup \wordwrap {
  \bold { The Cheviot Rant } Stewart Hardy writes: Billy Miller, who wrote this fabulous rant, was a founder member of The Cheviot Ranters, a Northumbrian dance band which enjoyed huge popularity from the 1950s. He was the fiddle player and what a shame it is that by the time the band recorded their LPs for Topic in the 1970s, he was no longer a member. From all accounts and from the few private recordings we have, he was a terrific player.
}
\markup \smaller \wordwrap {
  Source: https://www.stewarthardy.co.uk/the-tune-vault/
}
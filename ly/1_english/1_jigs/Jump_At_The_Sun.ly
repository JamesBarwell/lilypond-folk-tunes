\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "John Kirkpatrick"
    meter = "Jig"
    origin = "England"
    title = "Jump at the Sun"
  }

    \relative c'' {
      \time 6/8
      \key g \minor

      \repeat volta 2 {
        g8 bf d cs4 d8 |
        g,8 bf d cs4 d8 |
        g8 d d g d d |
        d8 c bf a4. |
        g8 bf d cs4 d8 |
        g,8 bf d cs4 d8 |
        g8 d d ef d d |
        bf c a g4. |
      }

      \repeat volta 2 {
        g'8 d d bf' a g |
        a8 d, d c' bf a |
        bf8 a g bf a g |
        a8 fs d ef4 d8 |
        g8 d d bf' a g |
        a8 d, d c' bf a |
        g8 d d ef d c |
        bf8 c a g4. |
      }
    }
}


\markup \wordwrap {
  \bold { Jump at the Sun } is a distinctive jig composed in the early 1970's by English melodeon player John Kirkpatrick of Shropshire, England. Kirkpatrick communicated to Susan Songer (1997) that he later heard the opening four notes in the dream sequence of Walt Disney's Dumbo, though he denies a conscious connection. The tune was very popular in Australia and New Zealand after an influential recording of it by the band The Bushwackers. It has also been played by bluegrass musicians and Irish traditional musicians.
}
\markup \smaller \wordwrap {
  Source: https://tunearch.org/wiki/Jump_at_the_Sun
}
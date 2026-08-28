\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    origin = "Cape Breton"
    meter = "Strathspey"
    title = "Calum Breugach"
  }

  \relative c'' {
    \time 4/4
    \key a \dorian

    \repeat volta 2 {
      \partial 8 b8 |
      g16 e8. e8. g16 d8. e16 g8. b16 |
      a16 a a8 e'8. a,16 c8. a16 e'8. a,16 |
      g16 e8. e8. g16 d8. e16 g8. b16 |
      \partial 1*7/8 c8. a16 b8. g16 a16 a a8 e' |
    }

    \repeat volta 2 {
      \partial 8 fs8 |
      g8. g16 a16 g fs e d c b a g8. b16 |
      a16 b c d e8. a,16 c8. a16 e'8. fs16 |
      g8. g16 a16 g fs e d c b a g8. b16 |
      c8. a16 b8. g16 a16 a a8 a'4 |
      g16 b8. e,16 g8. d16 g8. b,16 g8. |
      g16 g'8. a,16 a'8. b,16 b'8. a,16 b8. |
      g16 e8. e8. g16 d8. e16 g8. b16 |
      \partial 1*7/8 c8. a16 b8. g16 a16 a a8 e' |
    }

    \repeat volta 2 {
      \partial 8 fs8 |
      g16 e8. e8. g16 d8. e16 g8. a16 |
      b16 a8. a g16 b a8. a b16 |
      g16 e8. e8. g16 d8. e16 g8. a16 |
      \partial 1*7/8 b16 a8. a fs16 a4. |
    }
  }
}

\markup \smaller \wordwrap {
  \bold { Calum Breugach } AKA - 'Callum Brogach,' 'Malcom the Liar,' 'Speckled Malcolm.', 'Colonel MacDonald's Strathspey.' 'Very Old' say MacDonald and Lowe in their collections. Paul Cranford notes that the word brogach, appearing variously as breugach and brougach, means 'lying' but that it can also mean 'filthy' or 'teasing' as well.
}
\markup \smaller \wordwrap { Source: https://tunearch.org/wiki/Callum_Breugach }

\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "Contra, English, Irish, Military, Morris, Old-Time"
    title = "The Girl I Left Behind Me"
  }

  \relative c''' {
    \time 2/4
    \key g \major

    \repeat volta 2 {
      \partial 4 g8 fs |
      e8 d b a |
      a8 g e8. fs16 |
      g8 g g16 a b c |
      d4 b8 g'16 fs |
      e8 d b a |
      a8 g e8. g16 |
      fs8 a d, e16 fs |
      g4 g |
    }

    \repeat volta 2 {
      g8 b d fs |
      g8 d b g |
      b8 d e fs |
      g4 fs8 g16 fs |
      e8 d b a |
      a8 g e8. g16 |
      fs8 a d, e16 fs |
      g4 g |
    }
  }
}


\markup \wordwrap {
  \bold { The Girl I Left Behind Me } There are conflicting assertions about the both the provenance and antiquity of "The Girl I Left Behind Me," a popular traditional melody claimed vociferously by both the English and Irish. It does appear to date to the 18th century, but that general date is almost all that can be said for certainty at this time.
}
\markup \smaller \wordwrap {
  https://tunearch.org/wiki/Girl_I_Left_Behind_Me_%281%29_%28The%29
}
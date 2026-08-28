\version "2.20.0"
\language "english"

\paper {
  print-all-headers = ##t
}


\score {
  \header {
    composer = "Traditional"
    meter = "Reel"
    origin = "Scotland"
    title = "Good Night and Joy be wi' ye a'"
  }

  \relative c'' {
    \time 4/4
    \key g \major

    % A section
    \repeat volta 2 {
      \partial 4 b8 a8 |
      g4 g4 d4. g8 |
      e4 e4 e'4. d8 |
      b8 d e d b d e d |
    }
    \alternative {
      {
        \partial 2. b4 a a |
      }
      {
        \partial 2. b4 g g |
      }
    }

    \partial 4 b4 |
    a8 g a b a4 g8 e |
    d8 e g a b4 a8 g |
    a8 g a b c b c d |
    e4 a,4 a4 a8 b |

    c8 b c d e4 d8 c |
    b8 a b c d4 c8 b |
    a8 b c d b c a b |
    \partial 2. g4 e4 e4 |


  }
}


\markup \wordwrap {
  \bold { Good Night and Joy be wi' ye a' } Orignally a Scottish air and dance tune. This version based on that played by The Cheviot Ranters on their album Sound Of The Cheviots (1972), in the key of D, which has a few note changes compared to the historical sources. It also appears as a reel in this key in The Fiddler's Tunebook. As an air, appears in Gow, 1802 - 'This tune is played at the conclusion of every Convivial Dancing Meeting Throughout Scotland'. A prototypical melody appears under the title "Good night and God be with you" in Henry Playford's collection of Scottish dance tunes printed in London in 1700. The title variation now familiar to us, "Good night and joy be with you all," comes from Robert Burns' lyrics. Burns wrote it on what he imagined was to be his last day on Scottish soil, before setting sail in the morning for Jamaica.
}
\markup \smaller \wordwrap { Source: https://tunearch.org/wiki/Annotation:Good_Night_and_Joy_be_with_Ye_a%27_(3) }
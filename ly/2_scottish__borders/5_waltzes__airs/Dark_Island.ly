\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Roddy Macaulay"
    meter = "Waltz"
    origin = "Scotland"
    title = "The Dark Island"
  }

  <<
    \relative c'' {
      \time 3/4
      \key c \major

      \partial 4 g8 a |
      d4. a8 d4 |
      c4. d8 c4 |
      a4. g8 f4 |
      \partial 2 g2 |

      \repeat segno 2 {
        \partial 4 c8 d |
        e4. d8 c4 |
        e8 g4. g,8 c |
        e2 g8 e |
        d2 g,8 a |
        d4. a8 d4 |
        c4. d8 c4 |
        a4 g f |
        g2 c8 d |
        e4. g,8 g' e |
        d4. g,8 e' d |
        c4. d8 c b |
        c2 \fine e8 f |
        g4. g,8 g4 |
        e'4. d8 c4 |
        a8 f4 a8 c4 |
        \partial 2 g2 |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r4 |
      d2.:min |
      a:min |
      f |
      c |
      c |
      c |
      c |
      g |
      d:min |
      f |
      f |
      c |
      c |
      g |
      f |
      c |

      % B section
      c2. |
      c:7 |
      f |
      c2 |
    }
  >>
}


\markup \wordwrap {
  \bold { The Dark Island } From SimonB on thesession.com: The story in my family is that this tune was written by my great uncle Roddy Macaulay, for a doctor from Glasgow, Ian Mackay, who would come to Benbecula on holiday. Roddy and Ian Mclauchlin were friends and played frequently together in Creagorry and around. Roddy had died when the BBC came looking for an unpublished tune to use for their series, and Mclauchlin’s name became attached to the tune. This is supported, I'm told, by the fact that Ian Mclauchlin has no other writing credits, whereas Roddy Macaulay was locally known as a writer of tunes. Sorry to be telling tales (I can imagine this could have happened without much premeditation on Ian's part).
}
\markup \smaller \wordwrap {
  Source: Hugh
}
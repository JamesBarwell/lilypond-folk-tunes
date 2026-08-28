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
    \relative c' {
      \time 3/4
      \key g \major

      \partial 4 d8 e |
      a4. e8 a4 |
      g4. a8 g4 |
      e4. d8 c4 |
      \partial 2 d2 |

      \repeat segno 2 {
        \partial 4 g8 a |
        b4. a8 g4 |
        b8 d4. d,8 g |
        b2 d8 b |
        a2 d,8 e |
        a4. e8 a4 |
        g4. a8 g4 |
        e4 d c |
        d2 g8 a |
        b4. d,8 d' b |
        a4. d,8 b' a |
        g4. a8 g fs |
        g2 \fine b8 c |
        d4. d,8 d4 |
        b'4. a8 g4 |
        e8 c4 e8 g4 |
        \partial 2 d2 |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r4 |
      a2.:min |
      e:min |
      c |
      g |
      g |
      g |
      g |
      d |
      a:min |
      c |
      c |
      g |
      g |
      d |
      c |
      g |

      % B section
      g2. |
      g:7 |
      c |
      g2 |
    }
  >>
}


\markup \wordwrap {
  \bold { The Dark Island } From SimonB on thesession.com: The story in my family is that this tune was written by my great uncle Roddy Macaulay, for a doctor from Glasgow, Ian Mackay, who would come to Benbecula on holiday. Roddy and Ian Mclauchlin were friends and played frequently together in Creagorry and around. Roddy had died when the BBC came looking for an unpublished tune to use for their series, and Mclauchlin’s name became attached to the tune. This is supported, I'm told, by the fact that Ian Mclauchlin has no other writing credits, whereas Roddy Macaulay was locally known as a writer of tunes. Sorry to be telling tales (I can imagine this could have happened without much premeditation on Ian's part).
}
\markup \smaller \wordwrap {
  Source: Hugh
}
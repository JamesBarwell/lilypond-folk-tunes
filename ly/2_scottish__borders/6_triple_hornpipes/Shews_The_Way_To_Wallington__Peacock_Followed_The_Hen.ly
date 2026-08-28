\version "2.20.0"
\language "english"


\score {
  \header {
    arranger = "Bruce & Stokoe – Northumbrian Minstrelsy (1882)"
    composer = "Traditional"
    origin = "Northumberland, England"
    meter = "Triple Hornpipe"
    title = "Shew's the way to Wallington"
  }

  \relative c'' {
    \time 9/8
    \key g \major

    \repeat volta 2 {
      b4 fs'8 e d e fs4. |
      c8 a fs' c a a a b c |
      b4 d8 fs e fs g4. |
      d8 b g' d b g a b c |
    }

    \repeat volta 2 {
      d8 b d c a c b4 g8 |
      a8 c fs c a a a b c |
      d8 b d c a c b4 g8 |
      d'8 b g' d b g a b c |
    }

    \repeat volta 2 {
      b16 c d8 g b,16 c d8 g b,4 g8 |
      a16 b c8 fs c a c a b c |
      b16 c d8 g b,16 c d8 g b,4 g8 |
      b16 c d8 g b,16 c d8 g a, b c |
    }

    \repeat volta 2 {
      g4 g'8 fs e d fs4. |
      c8 a fs' c a c a b c |
      g4 g'8 fs e fs g4. |
      b,16 c d8 g b,16 c d8 g a, b c |
    }
  }
}

\score {
  \header {
    arranger = "Bruce & Stokoe – Northumbrian Minstrelsy (1882)"
    composer = "Traditional"
    origin = "Northumberland, England, Scotland"
    meter = "Triple Hornpipe"
    title = "Peacock Followed The Hen"
  }

  \relative c'' {
    \time 9/8
    \key a \dorian
    \mark \markup \normalsize { Ador }

    \repeat volta 2 {
      c8 d8 e8 c a a c a a |
      c8 d8 e8 c a a b4 g8 |
      c8 d8 e8 c a a c a a |
      b8 c8 d8 d g d b4 g8 |
    }

    \repeat volta 2 {
      c8 d8 e8 g e e g e e |
      c8 d8 e8 g e e fs4 d8 |
      c8 d8 e8 g e e g e e |
      b8 c8 d8 d g d b4 g8 |
    }
  }
}


\markup \smaller \wordwrap {
  \bold { Shew's the way to Wallington } .. has always held a premier position as a pipe tune in the fancy of small-pipe players. The tune is, to use a colloquial expression, as old as the hills, but the ballad that was first adapted to it is lost.
}
\markup \smaller \wordwrap {
  Source: Northumbrian Minstrelsy, Bruce & Stokoe, 1882, pg 166.
}

\markup \vspace #1

\markup \smaller \wordwrap {
  \bold { Peacock Followed The Hen } This tune has been claimed as Scottish, and has appeared in the collections of that country under the title of 'Brose and Butter', but in reality it is one of the old English bagpipe hornpipes of the kind so plentiful in the 17th century and in the former part of the 18th. The earliest copy of the tune we have been able to discover is in Playford's Dancing Master, part II, of the edition of 1698, where it appears under the name of 'Mad Moll'.
}
\markup \smaller \wordwrap { Source: https://tunearch.org/wiki/Peacock_Follows_the_Hen_(The) }
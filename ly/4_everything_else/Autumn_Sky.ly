\version "2.20.0"
\language "english"

\paper {
  print-all-headers = ##t
}

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "André Brunet"
    origin = "Canada, Québécois, Acadian"
    meter = "Air / Lament / Listening Piece"
    title = "Autumn Sky"
    subtitle = "Ciel d'Automne"

  }

  \relative c'' {
    \time 4/4
    \key d \major

    % A section
    \repeat volta 2 {
      fs8 e d cs d4 a8 fs |
      g4 a8. b16 a4 \tuplet 3/2 { g8 fs e } |
      d4 d'8. cs16 b4. a8 |
      g8 fs g b a4 cs16 d e fs |
      g4. fs8 e cs d e |
      fs8 d a fs g4( g8) a16 b |
      a8 d d4 e8 fs g4 |
    }
    \alternative {
      {
        e8 d d cs d4 a16 cs d e |
      }
      {
        e8 d d cs d4. a8 |
      }
    }

    \repeat volta 2 {
      b4( b8) cs16 d a8 fs fs4 |
      b8 g d'4 a2 |
      b4( b8) cs16 d a8 fs d'4 |
      e8 fs g fs e4. fs8 |
      \textMark "A2 repeat"
      g4. fs8 e cs d e |
      fs8 d a fs g4( g8) a16 b |
      a8 d d4 e8 fs g4 |
    }
    \alternative {
      {
        e8 d d cs d4. a8 |
      }
      {
        e8 d d cs d4 a16 cs d e |
      }
    }
  }
}


\markup \smaller \wordwrap {
  \bold { Ciel d'Automne } A modern composition by fiddler Andre Brunet after the death of his father, when he felt his father's spirit looking down on his young son from the autumn sky.
}
\markup \smaller \wordwrap {
  Source: https://tunearch.org/wiki/Ciel_d%27Automne
}
\version "2.20.0"
\language "english"

\paper {
  print-all-headers = ##t
}

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Matt Seattle"
    origin = "Northumbria"
    meter = "Air / Lament / Listening Piece"
    title = "Lindisfarne"
  }

  \relative c' {
    \time 3/4
    \key g \major
    
    % A section
    \partial 4 d4 |
    g4. a8 b c |
    d4. b8 g d |
    e4 c' a |
    g4. fs8 d4 |
    g4. a8 b c |
    d4. b8 g d |
    e4 c' b |
    a4. a8 b c |
    d4. b8 g d |
    e4. g8 c b |
    a4. g8 fs e |
    d4. a'8 b c |
    d4. b8 g d |
    e4 c' a |
    d,8 g4. fs4 |
    \partial 2 g2 |
    
    % B section
    \partial 4 b4 |
    a4. b8 c a |
    d4. b8 g d |
    e4 c' a |
    g4. fs8 d4 |
    a'4. b8 c a |
    d4. b8 g d |
    e4 c' b |
    \textMark "A2 repeat"
    a4. a8 b c |
    d4. b8 g d |
    e4. g8 c b |
    a4. g8 fs e |
    d4. a'8 b c |
    d4. b8 g d |
    e4 c' a |
    d,8 g4. fs4 |
    \partial 2 g2 |
  }
}


\markup \smaller \wordwrap {
  \bold { Lindisfarne } Composed by English musician, Northumbrian bagpiper, researcher and editor Matt Seattle (albeit composed prior to his taking up the pipes). The tune is popular in sessions in the Borders region.
}
\markup \smaller \wordwrap {
  Source: https://tunearch.org/wiki/Lindisfarne
}
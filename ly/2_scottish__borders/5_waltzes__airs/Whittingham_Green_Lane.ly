\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Waltz"
    origin = "Northumberland"
    title = "Whittingham Green Lane"
  }

  \relative c'' {
    \time 3/4
    \key g \major

    \partial 4 b8. a16 |
    g4 b d |
    g2 fs4 |
    fs2. |
    e2 g,4 |
    fs4 a c |
    e2 d4 |
    b2.( |
    b2) b8. a16 |
    g4 b d |
    g2 fs4 |
    fs2. |
    e2 g,4 |
    fs4 a c |
    e2 d4 |
    g,2.( |
    g2) d'4 |
    d2 a4 |
    a4 b c |
    b2.( |
    b2) d4 |
    d4 a a |
    a d4. c8 |
    b2.( |
    b2) d4 |
    e2 e4 |
    c4 b c |
    d2 d4 |
    b4 a g |
    fs4 a c |
    e4 d fs, |
    g2.( |
    \partial 2 g2) |
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://tunearch.org/wiki/Whittingham_Green_Lane
}
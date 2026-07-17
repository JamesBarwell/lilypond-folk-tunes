\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Traditional"
    meter = "Jig"
    origin = "Scotland"
    title = "Atholl Highlanders"
  }

  <<
    \relative c'' {
      \time 6/8
      \key a \major

      \repeat volta 2 {
        e4. e8 cs a |
        e'8 cs a b cs d |
        e4. e8 cs a |
        b8 cs d cs b a |
        e'4. e8 cs a |
        e'8 cs a b cs d |
        e8 a e fs e d |
        \partial 1*5/8 cs8 d b a4 |
      }

      \break

      \repeat volta 2 {
        \partial 8 e'8 |
        a,8 cs e a, cs e |
        a,8 d fs a, d fs |
        a, cs e a, cs e |
        b8 cs d d cs b |
        a8 cs e a, cs e |
        a,8 d fs a, d fs |
        e8 a e fs e d |
        \partial 1*5/8 cs8 d b a4 |
      }

      \break

      \repeat volta 2 {
        \partial 8 e'8 |
        a4 e8 e d cs |
        a'4 e8 e d cs |
        a'4 e8 e d cs |
        b8 cs d cs b a |
        a'4 e8 e d cs |
        a'4 e8 e d cs |
        a'4 e8 fs e d |
        \partial 1*5/8 cs8 d b a4 |
      }

      \break

      \repeat volta 2 {
        \partial 8 b8 |
        cs8 a cs cs a cs |
        d8 b d d b d |
        cs8 a cs cs4 c8 |
        b4 b8( b4) c8 |
        cs8 a cs cs a cs |
        d8 cs d b cs d |
        e8 a e fs e d |
        \partial 1*5/8 cs8 d b a4 |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      a2. |
      a4. e:7 |
      a2. |
      e:7 |
      a |
      a4. e:7 |
      a d |
      e:7 a4 |

      % B section
      r8 |
      a2. |
      d |
      a |
      e:7 |
      a |
      d |
      a4. d |
      e:7 a4 |

      % C section
      r8 |
      a2. |
      a |
      a |
      b4.:min e:7 |
      a2. |
      a |
      a4. d |
      e:7 a4 |

      % D section
      r8 |
      a2. |
      b:min |
      a |
      g |
      a |
      b4.:min e:7 |
      a d |
      e:7 a4 |
    }
  >>
}


\markup \wordwrap {
  %TODO
}

\markup \smaller \wordwrap {
  Source: Hugh
}
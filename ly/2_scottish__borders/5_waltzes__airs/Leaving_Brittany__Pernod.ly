\version "2.20.0"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Johnny Cunningham"
    origin = "Scotland"
    meter = "Waltz"
    title = "Leaving Brittany"
  }

  \relative c'' {
    \time 3/4
    \key d \minor

    \partial 4 d8 c |
    \repeat volta 2 {
      a8 d4. f8 d |
      a'8 d,4. c8 d |
      a8 d4. f8 d |
      a'8 g f e d f |
      e8 c4. b8 c |
      g8 c c c c a |
      cs8 d e f g f |
      e8 d c bf a g |
      a8 d4. f8 d |
      a'8 d,4. c8 d |
      a8 d4. f8 d |
      a'8 g f e d f |
      e8 c4. b8 c |
      g8 c c c c a |
      cs8 d e cs a' cs, |
    }
    \alternative {
      {
        d2 d8 c |
      }
      {
        d4. a8 d f |
      }
    }

    \repeat volta 2 {
      a8 a,4. d8 f |
      a8 a,4. d8 f |
      a4 g8 a \tuplet 3/2 { a a g } |
      a4 g f |
      e8 c4. b8 c |
      g8 c c c c a |
      cs8 d e e f g |
      a8 a,4. d8 f |
      a8 a,4. d8 f |
      a4 g8 a \tuplet 3/2 { a a g } |
      a4 g f |
      e8 c4. b8 c |
      g8 c c c c a |
      cs8 d e cs a' cs, |

    }
    \alternative {
      {
        d4. a8 d f |
      }
      {
        d4. d8 c d |
      }
    }
  }
}

\score {
  \header {
    composer = "Johnny Cunningham"
    origin = "Scotland"
    meter = "Waltz"
    title = "Pernod"
  }

  <<
    \relative c'' {
      \time 3/4
      \key b \minor

      \repeat volta 2 {
        fs4 b,8 cs d e |
        fs2. |
        fs8 e ds e fs g |
        fs4 e fs8 g |
        a4. g8 fs4 |
        e4 cs2 |
        cs8 d e fs e cs |
      }
      \alternative {
        {
          d4 b d8 e |
        }
        {
          d4 b2 |
        }
      }

      \repeat volta 2 {
        b8 e4 g8 fs e |
        b8 e4 g8 fs e |
        a4 e8 fs \tuplet 3/2 { g fs e } |
        fs8 d b2 |
        g8 b4 d8 cs b |
        fs8 b4 d8 cs b |
      }
      \alternative {
        {
          cs8 d e fs e cs |
          d4 b2 |
        }
        {
          cs4 fs8 e d cs |
          b4 a r |
        }
      }
    }

    \chords {
      \set noChordSymbol = ""
      \set chordChanges = ##f

      % A section
      b2.:min |
      b:min/as |
      a:dim/a |
      e:min/g |
      a |
      a |
      fs |
      b:min |
      b:min |

      % B section
      e2.:min |
      e:min |
      a |
      b:min |
      e:min |
      b:min |
      fs |
      b:min |
      fs |
      b4:min a:7 r |
    }
  >>
}


\markup \smaller \wordwrap {
  \bold { Leaving Brittany }
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/4170
}

\markup \smaller \wordwrap {
  \bold { Pernod } Written in 1984. Johnny says the first half of this waltz was written in a cafe in Paris while drinking pernod. The second half was written with Michael O'Domhnaill on the Isle of Skye. The ending has been changed by Hugh to be 'more definite'.
}
\markup \smaller \wordwrap {
  Source: Hugh
}
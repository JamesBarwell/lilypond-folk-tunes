\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "William Laurie"
    meter = "Retreat March"
    origin = "Scotland"
    title = "The Battle of the Somme"
  }

  <<
    \relative c'' {
      \time 9/8
      \key d \major

      \partial 8 a8 |
      \repeat volta 2 {
        fs'8 a fs d4. d8 cs d |
        e8 d g, b4. a |
        b8 g b a4. fs' |
        fs8 a fs e4. a, |
        fs'8 a fs d4. d8 cs d |
        e8 d g, b4. a |
        b8 g b a4. fs' |
      }
      \alternative {
        {
          e8 fs e d4. d4 a8 |
        }
        {
          e'8 fs e d4. d |
        }
      }

      \repeat volta 2 {
        d8 cs d e4. a, |
        e'8 fs g fs a fs d4 d8 |
        fs8 e fs g4. a, |
        fs'8 a fs e4. a, |
        fs'8 a fs d4. d8 cs d |
        e8 d g, b4. a |
        b8 g b a4. fs' |
      }
      \alternative {
        {
          e8 fs e d4. d |
        }
        {
          e8 fs e d4. d4 a8 |
        }
      }
    }

    \chords {
      \set noChordSymbol = ""
      \set chordChanges = ##t

      % A section
      r8 |
      d1*9/16 d/fs |
      g d/fs |
      g d |
      b1*3/8:min a a:7 |
      d1*9/16 d/fs |
      g d/fs |
      g d/fs |
      a1*3/8:7 d a:7 |
      a:7 d d |

      % B section
      d1*3/8 a a:7 |
      a:7 d/fs d/fs |
      d/fs e:min d/fs |
      d1*9/16/a a:7 |
      d1*3/8 d/fs a |
      g1*9/16 d/fs |
      g d/fs |
      a:7 d |
      a1*3/8:7 d a:7 |
    }
  >>
}


\markup \wordwrap {
  This is a 'retreat march', ie a tune at a relaxed tempo, played as part of the evening ritual in military camps as day duties gave way to night ones. It had nothing to do with retreating from battle but was linked to the idea of refuge and safety in the camp. Most retreat marches are in 3/4. A few are in 9/8 (the compound equivalent of 3/4). One or two are in 6/4 time.

  This pipe tune was composed by William Laurie (1881-1916) lamenting one of the most terrible battles of World War I which began on 1st July 1916. 58,000 lives were lost by the British troops (one third on the first day). William Laurie fought in this horrendous battle as PM of the 8th Argylls. He died shortly after from illness and injuries sustained in the trenches. He lived just long enough to see his tune meet immediate success. The tune is now used for the Scottish Lilting dance, a balletic and graceful form of Scottish dance performed by women.
}
\markup \smaller \wordwrap {
  Source: Hugh
}
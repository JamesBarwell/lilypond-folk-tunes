\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    arranger = "Playford, Dancing Master, 4th Ed., 1670"
    composer = "Traditional"
    meter = "Jig"
    origin = "England"
    title = "Epping Forest"
  }

  <<
    \relative c'' {
      \time 6/8
      \key e \minor

      \repeat volta 2 {
        \partial 8 r8 |
        e4 e8 d8. c16 b8 |
        c8. b16 a8 gs4 fs'8 |
        g8. fs16 e8 d4 c8 |
        b4.( b4) e8 |
        g8. fs16 e8 d4 b8 |
        c8. b16 a8 gs4 e8 |
        fs8. gs16 a8 a4 gs8 |
        \partial 1*5/8 a4.( a4) |
      }
      
      \break

      \repeat volta 2 {
        \partial 8 c16 d |
        e4. d |
        c4.( c4) e16 fs |
        g4. fs |
        \partial 1*5/8 e4.( e4) |
      }
      
      \break

      \repeat volta 2 {
        \partial 8 e8 |
        e8. fs16 e8 d8. c16 b8 |
        c8. b16 a8 gs4 e8 |
        fs8. g16 a8 a4 gs8 |
        \partial 1*5/8 e4.( e4) |
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      r8 |
      c4. g |
      a:min e |
      c d |
      g2. |
      e4.:min b:min |
      a:min e |
      d e |
      a1*5/8:min |
      
      % B section
      r8 |
      c4. g |
      a2.:min |
      e4.:min b |
      e1*5/8:min |
      
      % C section
      r8 |
      c4. g |
      a:min e |
      d e |
      a1*5/8:min 
    }
  >>
}


\markup \wordwrap {
  \bold { Epping Forest } %TODO
}
\markup \smaller \wordwrap {
  Source: Hugh
}
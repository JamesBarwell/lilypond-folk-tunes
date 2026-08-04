\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "George Cockburn"
    meter = "March"
    origin = "Scotland"
    title = "John D Burgess"
  }

  <<
    \relative c'' {
      \time 6/8
      \key d \major

      \repeat volta 2 {
        fs4. g8. fs16 e8 |
        d4. a |
        d4 e8 fs4 a8 |
        a8. g16 fs8 e4 a,8 |
        fs'4. g8 fs e |
        d4. cs4 b8 |
        a8 d fs a a, g' |
        fs4 e8 d4 r8 |
      }
      
      \break

      \repeat volta 2 {
        fs4 d8 e4 b8 |
        d8. cs16 b8 a4. |
        d4 e8 fs4 a8 |
        a8. g16 fs8 e4 a,8 |
      }
      \alternative {
        {
          fs'4 d8 e4 b8 |
          d8. cs16 b8 a4. |
          a8 d fs a a, g' |
          fs4 e8 d4 r8 |
        }
        {
          fs4. g8. fs16 e8 |
          d4. d8. cs16 b8 |
          a8 d fs g a, g' |
          fs4 e8 d4 r8 |
        }
      }
      
      \break
      
      \repeat volta 2 {
        a8. d16 fs8 a4 g8 |
        fs8. d16 e8 fs4. |
        a,8. cs16 e8 g4 fs8 |
        e8. b16 cs8 d8. cs16 b8 |
        a8. d16 fs8 a4 g8 |
        fs8 d e fs4 b,8 |
        a8 d fs a a, g' |
      }
      \alternative {
        {
          fs16 e fs8 e d4 r8 |
        }
        {
          fs4 e8 d fs g |
        }
      }
      
      \break
      
      \repeat volta 2 {
        a8 a, a' a4 g8 |
        fs4. a, |
        d4 e8 fs4 a8 |
      }
      \alternative {
        {
          a8. g16 fs8 e fs g |
          a8 a, a' a4 g8 |
          fs4. d8. cs16 b8 |
          a8 d fs a a, g' |
          fs4 e8 d fs e |
        }
        {
          a8. g16 fs8 e4 a,8 |
          fs'4. g8. fs16 e8 |
          d4. d8. cs16 b8 |
          a8 d fs a a, g' |
          fs4 e8 d4 r8 |
        }
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      d4. a/e |
      d2./fs |
      d4. b:min |
      e:min a:7 |
      d a/e |
      d/fs d:dim/gs |
      d2./a
      a4.:7 d |
      
      % B section
      d4. g |
      d2./fs |
      d4. b:min |
      e:min7 a |
      d g |
      d2./fs |
      d/a |
      a4. d |
      d a/e |
      d/fs d:dim/gs |
      d2./a |
      a4. d |
      
      % C section
      d2. |
      d |
      a |
      a |
      d |
      d |
      d |
      a4. d |
      a d |
      
      % D section
      d4. a |
      d2. |
      d4. b:min |
      e:min7 a:7 |
      d a |
      d d:dim/gs |
      d2./a |
      a4. d |
      e:min7 a:7 |
      d a/e |
      d/fs d:dim/gs |
      d2. |
      a4. d |
    }
  >>
}


\markup \wordwrap {
  \bold { John D Burgess } Early 1950's by George Cockburn, dedicated to a piping prodigy.
}
\markup \smaller \wordwrap {
  Source: Hugh
}
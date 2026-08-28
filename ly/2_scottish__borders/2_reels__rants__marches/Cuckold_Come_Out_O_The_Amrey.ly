\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    arranger = "Bruce & Stokoe – Northumbrian Minstrelsy (1882)"
    composer = "Traditional"
    meter = "Reel"
    origin = "Northumberland"
    title = "Cuckold Come Out o' the Amrey"
  }

  \relative c'' {
    \time 4/4
    \key a \dorian
    \mark \markup \normalsize { Ador }

    \repeat volta 2 {
      a16 b c a c8. d16 e8. d16 e8 g |
      g,8 g b8. c16 d16 b a g b c d b |
      a16 b c a c8. d16 e8. d16 e8 g |
      d8 c16 b g'8 b, a4 e' |
    }
    
    \repeat volta 2 {
      g8. e16 c8 g' e c e16 fs g e |
      d16 c b a g8 d' b g b16 c d b |
      g'16 fs e d c d e fs g8 c, e16 fs g e |
      d8 c16 b g'8 b, a4 e' |
    }
  }
}


\markup \wordwrap {
  \bold { Cuckold Come Out o' the Amrey }
}
\markup \smaller \wordwrap {
  Source: https://tunearch.org/wiki/Cuckold_Come_Out_of_the_Amrey
}
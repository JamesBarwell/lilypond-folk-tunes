\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Dougie Hunter"
    meter = "Waltz"
    origin = "Scotland"
    title = "Waltz for Kylin"
  }

    \relative c' {
      \time 3/4
      \key d \major

      \repeat volta 2 {
        \partial 4 fs8 e |
        d4. fs8 a8. b16 |
        a2 d8. e16 |
        fs8. e16 d8. fs16 e8. d16 |
        b2 b8 cs |
        d8. b16 a8. fs16 a8. b16 |
        a4 fs4. d8 |
        g4 fs d |
        e2 e8 fs16 e |
        d4. fs8 a8. b16 |
        a2 d8. e16 |
        fs8. e16 d8. fs16 e8. d16 |
        b2 b8. cs16 |
        d8. b16 a8. fs16 a8. b16 |
        e,2 d4 |
        e16 d8. d2 |
        \partial 2 d2 |
      }

      \repeat volta 2 {
       \partial 4 d'8. e16 |
       fs8. e16 d8. fs16 e8. d16 |
       b2 a8 b16 cs |
       d4 d8. e16 fs8. g16 |
       e2 d8. e16 |
       fs8. e16 d8. fs16 e8. d16 |
       b4. g'8 fs8. g16 |
       fs4. g8 fs8. g16 |
       e2 d8. cs16 |
       d4 d,8. fs16 d'8. b16 |
       a2 d8. e16 fs8. e16 d8. fs16 e8. d16 |
       b2 b8. cs16 |
       d8. b16 a8. fs16 d8. b16 |
       e2 d4 e16 d8. d2 |
       \partial 2 d2 |
      }
    }
}


\markup \wordwrap {
  \bold { Waltz for Kylin } %TODO
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/13266
}
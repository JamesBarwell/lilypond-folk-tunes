\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Charles Grant (1806 - 1892)"
    meter = "Air"
    origin = "Scotland"
    title = "Mrs. Jamieson’s Favourite"
  }

  \relative c' {
    \time 6/8
    \key a \major

    % A section
    e8. a16 b8 cs4 e,8 |
    fs4 e8 fs a4 |
    e8. a16 cs8 e4 fs8 |
    e4 cs8 b4 cs8 |
    e,8. a16 b8 cs4 e,8 |
    fs4 e8 fs a4 |
    e8. a16 b8 cs16 e8. fs8 |
    cs4 b8 a4. |

    % B section
    e'4 a,8 fs'4 a,8 |
    e'4 e,8 fs a4 |
    e'4 a,8 fs'4 a,8 |
    gs'4 cs,8 b4 cs8 |
    e8. a,16 a8 a b cs |
    fs,4 e8 fs a4 |
    e8. a16 b8 cs16 e8. fs8 |
    cs4 b8 a4. |
  }
}


\markup \wordwrap {
  \bold { Mrs. Jamieson’s Favourite } Composed by Banffshire fiddler Charles Grant (1806-1892), a pupil of William Marshall and inherited Marshall’s fiddle when he died.
}
\markup \smaller \wordwrap {
  https://tunearch.org/wiki/Mrs._Jamieson%27s_Favourite
}
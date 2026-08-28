\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Amy Cann"
    meter = "Reel"
    origin = "USA"
    title = "Catharsis"
  }

  \relative c' {
    \time 4/4
    \key g \minor

    \repeat volta 2 {
      d8 f g f d f g f |
      d8 f g a bf g a f |
      d8 f g f d f g f |
      d8 ef d c bf c a bf |
      g8 f' g f d f g f |
      d8 f g a bf4. c8 |
      d8 c \tuplet 3/2 { bf16 c bf } a8 bf a g f |
    }
    \alternative {
      {
        d8 g \tuplet 3/2 { g16 a g } f8 g2 |
      }
      {
        d8 g \tuplet 3/2 { g16 a g } f8 g a bf c |
      }
    }

    \repeat volta 2 {
      d8 g, g c g g bf g |
      g8 a g g a g a c |
      d8 f, f c' f, f bf f |
      f8 a f f a g a c |
      d8 ef, ef c' ef, ef bf' ef, |
      f8 a f f a g a c |
      d8 c \tuplet 3/2 { bf16 c bf } a8 bf a g f |
    }
    \alternative {
      {
        d8 g \tuplet 3/2 { g16 a g } f8 g a bf c |
      }
      {
        d,8 g \tuplet 3/2 { g16 a g } f8 g2 |
      }
    }
  }
}


\markup \wordwrap {
  %TODO
}
\markup \smaller \wordwrap {
  Source: https://tunearch.org/wiki/Catharsis
}
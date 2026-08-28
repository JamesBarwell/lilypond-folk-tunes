\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Christy Leahy"
    meter = "Polka"
    origin = "Ireland"
    title = "P&O Polka"
  }

  \relative c'' {
    \time 2/4
    \key e \minor

    \repeat volta 2 {
      b8 e, e fs |
      g4 fs8 e |
      fs8 d d e |
      fs8 d e d |
      b'8 e, e fs |
      g4 fs8 a |
      g8 b a d |
      e4 e |
    }

    \repeat volta 2 {
      g8 e fs d |
      e8 d b a |
      fs8 d' d e |
      fs4 e8 fs |
      g8 e fs d |
      e8 d b a |
      g8 b a d |
      e4 e |
    }
  }
}

\score {
  \header {
    composer = "Traditional"
    meter = "Polka"
    origin = "Finland"
    title = "Ievan Polkka"
  }

  \relative c' {
    \time 2/4
    \key b \minor

    \repeat volta 2 {
      fs8 b b8. cs16 |
      d8 b b d |
      cs8 a a cs |
      d8 b b4 |
      fs8 b b8. cs16 |
      d8 b b b16 d |
      fs8. e16 d8 cs |
    }
    \alternative {
      {
        cs8 b b4 |
      }
      {
        cs8 b b d |
      }
    }

    \repeat volta 2 {
      fs8 fs e d |
      cs8 a a cs |
      e8. e16 d8 cs |
      cs8 b b b16 d |
      fs8 fs e d |
      cs8 a a cs |
      e8. e16 d8 cs |
    }
    \alternative {
      {
        cs8 b b d |
      }
      {
        cs8 b b4 |
      }
    }
  }
}

\markup \wordwrap {
  \bold { P&O Polka } Written by Christy Leahy, the great Cork accordionist of North Cregg fame, during a particularly rough crossing with P&O ferries.
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/7359
}

\markup \vspace #1

\markup \wordwrap {
  \bold { Ievan Polkka } (Finnish for "Ieva's Polka") is a Finnish song with lyrics printed in 1928 and written by Eino Kettunen to a traditional Finnish polka tune. The song is sung in an Eastern Savonian dialect spoken in North Karelia. It is sung from the point of view of a young man, about a woman called Ieva (dialectal for the name Eva or Eeva in standard Finnish) who sneaks out and dances the polka with him all night. The melody of the song is a folk tune known since the 1700s, but the lyrics by Eino Kettunen were under copyright until 1 January 2024. Later, a scat singing segment of the song by the band Loituma was incorporated into the viral animation Loituma Girl. In September 2007, the song was brought into worldwide popular culture through a cover sung by Hatsune Miku, with Otomania arranging the music and providing Miku's voice manipulation.
}
\markup \smaller \wordwrap {
  Source: https://thesession.org/tunes/418 (setting 25)
}
\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"

\score {
  \header {
    composer = "Dave Richardson"
    meter = "Jig"
    origin = "Scotland"
    title = "Calliope House"
  }

  <<
    \relative c'' {
      \time 6/8
      \key e \major

      \repeat volta 2 {
        e8 b b gs' b, b |
        fs'8 b, b gs' b, b |
        cs8 fs fs fs4 e8 |
        fs8 gs e cs e cs |
        b8 cs b b4 gs8 |
        b4 cs8 e4 fs8 |
      }
      \alternative {
        {
          gs4 b8 gs8 fs e |
          fs4. fs4 b,8 |
        }
        {
          gs'8 b gs fs e cs |
          e4. e8 gs a |
        }
      }

      \repeat volta 2 {
        b4. gs8 b b |
        fs8 b b gs8 b b |
        a4. gs8 a gs |
        fs8 gs fs fs e cs |
        b8 cs b b4 gs8 |
        b4 cs8 e4 fs8 |
      }
      \alternative {
        {
          gs4 b8 gs fs e |
          fs4. fs8 gs a |
        }
        {
          gs8 b gs fs e cs |
          e4. e |
        }
      }
    }

    \chords {
      \set noChordSymbol = ""

      % A section
      e2. |
      b4. e |
      fs2.:min |
      fs4.:min a |
      e2. |
      e |
      e |
      b4.:sus b |
      e b |
      e2. |

      % B section
      e2. |
      e |
      fs:min |
      fs4.:min a |
      e2. |
      e |
      e |
      b4.:sus b |
      e/b b:7 |
      e2. |
    }
  >>
}


\markup \wordwrap {
  Composed by Dave Richardson, mandolin, banjo, and concertina player in The Boys of the Lough. His house in Edinburgh was opposite the school his daughter attended, and
  one afternoon he sat in his garden with his mandolin, waiting for her to appear, and made up this tune. Originally in E, and with the high part (the B part here) first. Some do AABB, others do BBAA, so at some sessions it goes on and on as no one can agree where it ends!

  The tune is dedicated to Mr. George Balderose, a long-time friend of Cathal McConnell and The Boys of the Lough, who owns a Victorian mansion in Pittsburgh where many concerts, parties and sessions have been held featuring traditional music of many styles. The house was dubbed ‘Calliope House’ when it became the home of a non-profit folk arts organization using the same name. This organization continues sponsoring folk music concerts and a folk music school in Pittsburgh under the name 'Calliope: the Pittsburgh Folk Music Society.' Calliope is the muse of poets and musicians, one of the daughters of Zeus. A calliope is also an American keyboard instrument resembling an organ but with the notes produced by steam whistles, formerly used on showboats and in travelling fairs. They generally had 32 notes. Powered by high pressure steam on showboats, they could be heard for miles, to attract people. The tuning was tricky, dependent on the temperature of the steam, and out-of-tune high notes are considered typical of the instrument. Often powered by compressed air now. Originally a human player was employed, but later pianola roll technology took over.
}
\markup \smaller \wordwrap {
  Source: Hugh
}
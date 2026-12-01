\version "2.24.4"
\language "english"

\markup \rotate #30 \large \bold \with-color "red" "DRAFT"


\score {
  \header {
    composer = "Abraham Mackintosh"
    meter = "Reel"
    origin = "Northumbria"
    title = "Blaydon Flats"
    subtitle = "Miss Aubone Surtees' Favourite"
  }

  \relative c' {
    \time 4/4
    \key d \major

    \repeat volta 2 {
      \partial 4 a4 |
      d4 fs8 d cs d b d |
      a8 d g b a g fs e |
      d8 a' fs a d, a' fs a |
      g'8 fs e d d cs b a |
      d4 d8 fs e cs a' cs, |
      b8 cs d b a fs d fs |
      g4 b8 g fs a d b |
      \partial 2. a8 g fs e d4 |
    }

    \repeat volta 2 {
      \partial 4 g'4 |
      fs8 d a' fs e cs a cs |
      d4 fs8 d cs a fs a |
      b8 g b d a d fs a |
      g8 fs e d d cs b a |
      d4 d8 fs e cs a' cs,
      b8 cs d b a fs d fs |
      g4 b8 g fs a d b |
      \partial 2. a8 g fs e d4 |
    }
  }
}

\score {
  \header {
    composer = "Andrew Rankine"
    meter = "Reel"
    origin = "Northumbria"
    title = "The New High Level"
  }

  \relative c' {
    \time 4/4
    \key g \major

    \repeat volta 2 {
      \partial 4 d4 |
      g4 d8 g b4 d8 b |
      d4 e8 d c b a g |
      fs4 d8 fs a4 fs8 a |
      d8 cs d e d c b a |
      g4 d8 g b4 d8 b |
      d4 e8 d c b a g |
      fs8 d fs a d c b a |
      \partial 2. g4 b g |
    }

    \repeat volta 2 {
      \partial 4 b8 c |
      d4 b8 d g d b d |
      e4 c8 e g e c e |
      d4 b8 d g d b d |
      c4 fs8 e d c b c |
      d4 b8 d g d b d |
      e4 c8 e g e c e |
      d8 g fs e d c b a |
      \partial 2. g4 b g |
    }
  }
}


\markup \wordwrap {
  \bold { Blaydon Flats } Stewart Hardy writes: A classic tune of North East England written by one visiting Scottish fiddle virtuoso, Abraham Mackintosh, but very soon associated with another, James Hill. They moved in very different circles: Abraham Mackintosh, the dancing master, among the wealthy and well-to-do; James Hill, the celebrated pub fiddler, among the poor and more disreputable elements of society.
}
\markup \smaller \wordwrap {
  Source: https://www.stewarthardy.co.uk/the-tune-vault/
}

\markup \vspace #1

\markup \wordwrap {
  \bold { The New High Level } The tune has been described as a 'fast hornpipe,' and is sometimes called 'The New High Level Reel.' The composition is credited to Scottish bandleader, composer and accordion player Andrew Rankine, according to Martin & Hughes, however, the first strain is a borrowing of Northumbrian composer Robert Whinham's 'New High Level Hornpipe' and a still older untitled hornpipe from Manchester musician John Roose although the second strain differs. Rankine's version is often heard as the lead tune for the Scottish Country Dance 'Red Rose and White'.
}
\markup \smaller \wordwrap {
  Source: https://tunearch.org/wiki/Annotation:New_High_Level_Hornpipe_(1)_(The)
}
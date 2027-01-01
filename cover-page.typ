#let cover-page(title: "") = {
  // Disable Headers/Footers for this page only
  set page(header: none, footer: none)

  align(center + horizon, [
    #image("assets/MathSoc_RGB-VerticalStandard.svg", height: 60%)

    #text(size: 36pt)[*#title*]
    #v(-1em)
    #text(
      size: 16pt,
    )[*#datetime.today().display("[month repr:long] [day], [year]")*]
    #v(1em)
    #text(size: 16pt)[
      The Mathematics Society
      #v(-0.5em)
      of the
      #v(-0.5em)
      University of Waterloo
    ]
  ])

  pagebreak()
}

#let section-cover-page(title: "") = {
  // Disable Headers/Footers for this page only
  set page(header: none, footer: none)

  align(center + horizon, [
    #image("assets/MathSoc_RGB-VerticalStandard.svg", height: 40%)
  ])

  align(center, [
    #text(size: 24pt)[*#title*]
  ])

  pagebreak()
}

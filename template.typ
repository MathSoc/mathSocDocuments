#let mathSocPink = rgb(198, 0, 120)

// Reusable Header Style, shows header title & author
// Used to change header style between sections.
#let header-styler(name: "", authors: "The Mathematics Society") = [
  #grid(
    columns: (1fr, 1fr),
    row-gutter: 0%,
    inset: 0pt,
    [#name], align(right)[#authors],
  )
  #v(-0.5em)
  #line(length: 100%, stroke: 1pt + black)
]

// Reusable Heading Style maker
// Used to change heading prefix between sections.
#let heading-styler(name: "") = it => block(
  text(
    weight: "bold",
    [#name]
      + [ ]
      + counter(heading).display(it.numbering)
      + [.]
      + h(1em)
      + it.body,
  ),
)


#let project(
  title: "",
  authors: "",
  header: (),
  body,
) = {
  set document(
    author: authors,
    title: title,
    date: auto,
  )

  set page(
    paper: "us-letter",
    margin: 1in,

    header: header-style(header: header, authors: authors),

    // Footer holds the page numbers
    footer: context {
      h(1fr)
      counter(page).display(
        "1",
        both: false,
      )
    },
  )

  set heading(numbering: "1.1")

  // Text settings
  set text(
    font: "IBM Plex Sans",
    size: 10pt,
  )

  // List and Numbered List settings
  set list(
    spacing: 1em,
    indent: 1em,
  )

  set enum(
    spacing: 1em,
    indent: 1em,
    numbering: "1.a.",
  )

  // Definitions List settings
  set terms(
    separator: [#linebreak()],
    hanging-indent: 3em,
    spacing: 1.5em,
  )

  body
}

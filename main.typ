#import "./template.typ": *;
#import "./formatting.typ": *;
#show: project.with(
  title: "MathSoc",
  authors: "The Mathematics Society",
  header: [Governing Documents],
)

#import "./cover-page.typ": *;
#cover-page(title: "Governing Documents");

// Set up Table of Contents for each major section
#import "./table-of-contents.typ": table-of-contents;

#text(size: 16pt)[*Table of Contents*]

#table-of-contents(
  target-label: <bylaw>,
  title: "Bylaws",
)

#table-of-contents(
  target-label: <procedure>,
  title: "Board Procedures",
)

#table-of-contents(
  target-label: <policy>,
  title: "Council Policies",
)

#table-of-contents(
  target-label: <manual>,
  title: "Executive Handbook",
)

#pagebreak()

#section-cover-page(title: "Executive Handbook")
#set page(header: header-style(
  header: "Executive Handbook",
  authors: "The Mathematics Society",
))

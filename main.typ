#import "./template.typ": *;
#show: project.with(
  title: "MathSoc",
  authors: "The Mathematics Society",
  header: [Governing Documents],
)

#import "./cover-page.typ": *; #cover-page(title: "Governing Documents");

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

#table-of-contents(
  target-label: <appendix>,
  title: "Appendices",
)

#pagebreak()

// Board Procedures
#section-cover-page(title: "Board Procedures")
#set page(header: header-styler(name: "Board Procedures"))
#show heading.where(level: 1): heading-styler(name: "Procedure")

#include "board-procedures/executive-handbook.typ"

// Executive Handbook
#section-cover-page(title: "Executive Handbook")

#set page(header: header-styler(name: "Executive Handbook"))

// President Subsection Heading Update
#show heading.where(level: 1): heading-styler(name: "President")

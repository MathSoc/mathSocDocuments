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
  title: "Executive Manual",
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
#counter(heading).update(0)

#include "board-procedures/executive-manual.typ"

// Executive Handbook
#section-cover-page(title: "Executive Handbook")
#set page(header: header-styler(name: "Executive Handbook"))
#show heading.where(level: 1): heading-styler(name: "Manual")
#counter(heading).update(0)

= President <manual>
#include "executive-manual/volunteer-training.typ"
#pagebreak()

// = Vice President, Finance <manual>

= Vice President, Spaces <manual>
#include "executive-manual/lounge-hallway-bookings.typ"
#include "executive-manual/bulletin-board-policy.typ"
#pagebreak()

= Vice President, Events <manual>
#include "executive-manual/math-grad-committee.typ"
#pagebreak()

// = Vice President, Academic <manual>

= Vice President, Communications <manual>
#include "executive-manual/marketing-policy.typ"
#include "executive-manual/electronic-communications.typ"
#pagebreak()

= Vice President, Resources <manual>
#include "executive-manual/equipment-bookings.typ"
#include "executive-manual/office-rentals.typ"
#include "executive-manual/locker-distribution.typ"
#pagebreak()

= Vice President, Outreach <manual>
#include "executive-manual/first-year-affairs-committee.typ"

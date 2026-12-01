#let htw-green = rgb("#8bc545")

#let cover(
  title,
  program,
  department,
  author,
  date,
  supervisor,
  second_supervisor,
  logo: "htw-logo.png"
) = [

  #align(center)[

    #image(logo, width: 5cm)

    #v(0.5cm)

    #line(length: 100%)

    #v(0.5cm)

    #text(
      fill: htw-green,
      size: 22pt,
      weight: "bold"
    )[#title]

    #v(0.4cm)

    #line(length: 100%)

    #v(1cm)

    #text(size: 16pt)[Bachelorarbeit]

    #v(1cm)

    #text(size: 18pt)[#program]

    #text(
      fill: htw-green,
      weight: "bold",
      size: 18pt
    )[#department]

    #text(size: 12pt)[vorgelegt von]

    #text(size: 18pt)[#author]

    #v(2cm)

    #text(size: 12pt)[Datum:]

    #text(size: 14pt)[#date]

    #v(1cm)

    #text(size: 18pt)[Erstbetreuer: #supervisor]

    #text(size: 18pt)[Zweitbetreuer: #second_supervisor]
  ]

  #pagebreak()
]
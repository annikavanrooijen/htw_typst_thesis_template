#import "coverpage.typ": cover

#set page(
  paper: "a4",
  margin: (x: 2.5cm, y: 2.5cm),
)

#set text(
  font: "Arial",
  lang: "de",
  size: 12pt
)

#set par(
  justify: true,
)

// Titelblatt ausfüllen
#show: doc => cover(
  "<Titel der Bachelorarbeit>",
  "<Name des Studiengangs>",
  "Fachbereich <X>",
  "<Vorname> <Nachname>", // Autor*In der Arbeit
  "Berlin, TT.MM.JJJJ", // Datum
  "<Titel> <Name>", // Erstgutachter
  "<Titel> <Name>" // Zweitgutachter
) + doc

#set page(
  numbering: "1",
  footer: context align(center)[
    #counter(page).display()
  ],
)

#let author = "<Name der Author*In>"
#let number = "<Matrikelnummer>"

#set text(lang: "de")
#set par(justify: true)
#set page(
  header: [
    #set text(8pt)
    #smallcaps[#number]
    #h(1fr) #author 
  ],
  numbering: "1 / 1",
)

#heading(outlined: false,)[Abstract]

#lorem(50)

#pagebreak()

#set heading(numbering: "1.")

#outline()
#pagebreak()

= Einleitung <intro>

#lorem(50) @muster2022. // Zitieren einer Quelle

== Motivation <motivation>

#lorem(50), siehe @problem. // Zitieren eines anderen Kapitels/Abschnitts

== Problemstellung <problem>

#lorem(50)

== Zielsetzung und Forschungsfrage <goal>

#lorem(50)

== Aufbau der Arbeit <structure>

#lorem(50)

= Theoretischer Hintergrund <background>

#lorem(50)

== Begriffdefinition und Einordnung <definiton>

#lorem(50)

== Stand der Forschung <research>

#lorem(50)

= Methodik <method>

#lorem(50)

== Konzeption <concept>

#lorem(50)

== Datensatz <data>

#lorem(50)

== Implementierung <implementation>

#lorem(50)

= Ergebnise und Analyse <analysis>

#lorem(50)

== Darstellung der Hauptbefunde <outcome>

#lorem(50)

== Einordnung der Forschungsfrage <classification>

#lorem(50)

= Diskussion <discussion>

#lorem(50)

== Interpretierbarkeit der Ergebnise <interpretation>

#lorem(50)

== Limitationen <limitation>

#lorem(50)

== Praktische Implikation und Ausblick <prospect>

#lorem(50)

= Fazit <conclusion>

#lorem(50)

#bibliography("citations.bib")


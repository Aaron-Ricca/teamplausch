# Teamplausch 2026: recording notice

Notice poster (A3, German and English) and information page for the video recording at
the Teamplausch bouldering competition on 28 November 2026, part of the OST semester
thesis *Visual Boulder Trainer* by Aaron Ricca.

- `teamplausch_poster.tex` / `.pdf`: the poster. Build: `latexmk -pdf teamplausch_poster.tex`
  (pdfLaTeX). `photo.jpg` next to it replaces the photo placeholder.
- `map.tex` / `map.pdf`: schematic plan of the gym with the filmed sectors and cameras;
  `docs/img/map.png` is rendered from it (`pdftoppm -r 220 -png -singlefile map.pdf docs/img/map`).
- `docs/`: the information page the QR code points to (German/English switch,
  data-protection information, deletion request), https://aaron-ricca.github.io/teamplausch/
  (GitHub Pages from `main` / `docs`).

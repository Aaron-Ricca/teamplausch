# Teamplausch 2026: recording notice

Notice poster (A3, German and English) and information page for the video recording at
the Teamplausch bouldering competition on 28 November 2026, part of the OST semester
thesis *Visual Boulder Trainer* by Aaron Ricca.

| Path | Content |
|---|---|
| `teamplausch_poster.pdf` | the poster, ready to print (A3, actual size) |
| `src/teamplausch_poster.tex` | poster source |
| `src/map.tex` | schematic plan of the gym: filmed sectors, cameras, "you are here" |
| `src/assets/` | OST logo; `photo.jpg` (portrait) replaces the photo placeholder |
| `docs/` | information page for the QR code, https://aaron-ricca.github.io/teamplausch/ (GitHub Pages from `main` / `docs`) |

Build everything with `make` (pdfLaTeX, latexmk, pdftoppm): the map, the poster and the
map image for the website. `make clean` removes the build files.

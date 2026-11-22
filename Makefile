# Teamplausch poster and website map.  make: build everything;  make clean: remove build files

all: teamplausch_poster.pdf docs/img/map.png

src/map.pdf: src/map.tex
	cd src && latexmk -pdf -interaction=nonstopmode -halt-on-error map.tex && latexmk -c map.tex

docs/img/map.png: src/map.pdf
	pdftoppm -r 220 -png -singlefile src/map.pdf docs/img/map

teamplausch_poster.pdf: src/teamplausch_poster.tex src/map.pdf $(wildcard src/assets/*)
	cd src && latexmk -pdf -interaction=nonstopmode -halt-on-error teamplausch_poster.tex && latexmk -c teamplausch_poster.tex
	mv src/teamplausch_poster.pdf $@

clean:
	cd src && latexmk -C map.tex teamplausch_poster.tex

.PHONY: all clean

.PHONY: all pdf figures clean

all: pdf

pdf:
	pdflatex -interaction=nonstopmode sedi
	bibtex sedi
	pdflatex -interaction=nonstopmode sedi
	pdflatex -interaction=nonstopmode sedi

figures:
	@echo "No portable figure scripts. Exported figures in this tree are not regenerated."

clean:
	rm -f sedi.aux sedi.bbl sedi.blg sedi.log sedi.out sedi.toc sedi.lof sedi.lot sedi.spl sedi.synctex.gz sedi.fls sedi.fdb_latexmk

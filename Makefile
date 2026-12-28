# Makefile for SJTUThesis

# Basename of thesis
THESIS = main

# Option for latexmk
LATEXMK_OPT = -time -file-line-error -halt-on-error -interaction=nonstopmode
LATEXMK_OPT_PVC = $(LATEXMK_OPT) -pvc

# make deletion work on Windows
ifdef SystemRoot
	RM = del /Q
	OPEN = start
else
	RM = rm -f
	OPEN = open
endif

.PHONY : all pvc view wordcount clean cleanall FORCE_MAKE

all : $(THESIS).pdf

$(THESIS).pdf : $(THESIS).tex FORCE_MAKE
	@latexmk $(LATEXMK_OPT) $<

pvc : $(THESIS).tex
	@latexmk $(LATEXMK_OPT_PVC) $(THESIS)

view : $(THESIS).pdf
	$(OPEN) $<

# TeXcount's {1} counts body text only.
wordcount : $(THESIS).tex
	@if grep -v ^% $< | grep -q '\\documentclass\[[^\[]*lang\s*=\s*en'; then \
		texcount $< -inc -char-only -total -q -template='{1}\n' | awk '/^[0-9]/ {print "英文字符数\t\t\t:",$$1}'; \
	else \
		texcount $< -inc -ch-only -total -q -template='{1}\n' | awk '/^[0-9]/ {print "纯中文字数\t\t\t:",$$1}'; \
	fi
	@texcount $< -inc -chinese -total -q -template='{1}\n' | awk '/^[0-9]/ {print "总字数（英文单词 + 中文字）\t:",$$1}'

clean :
	-@latexmk -c -silent $(THESIS).tex 2> /dev/null

cleanall :
	-@latexmk -C -silent $(THESIS).tex 2> /dev/null

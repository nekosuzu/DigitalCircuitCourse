.PHONY: html pdf all watch clean

all: html pdf

html:
	npm run build:html

pdf:
	npm run build:pdf

watch:
	npm run watch

clean:
	npm run clean
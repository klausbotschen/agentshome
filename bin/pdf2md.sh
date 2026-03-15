#!/bin/bash
DIR=$(dirname "$1")
BASE=$(basename "$1")
cd "$DIR" || exit 1
pdftotext -layout "$BASE" output.txt
mkdir -p images
pdfimages -all "$BASE" images/image
pandoc -f markdown output.txt -o "$BASE.md"

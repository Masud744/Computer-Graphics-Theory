#!/bin/bash
set -e

cd "$(dirname "$0")"

mkdir -p build
lualatex -interaction=nonstopmode -output-directory=build main.tex
lualatex -interaction=nonstopmode -output-directory=build main.tex

cp build/main.pdf Graphics_06_Lec7_8_Study_Guide.pdf
echo "Build complete -> $(pwd)/Graphics_06_Lec7_8_Study_Guide.pdf"


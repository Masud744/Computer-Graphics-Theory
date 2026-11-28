#!/bin/bash
set -e

cd "$(dirname "$0")"

OUTPUT_PDF="${1:-Study_Guide.pdf}"

mkdir -p build
lualatex -interaction=nonstopmode -output-directory=build main.tex
lualatex -interaction=nonstopmode -output-directory=build main.tex

cp build/main.pdf "$OUTPUT_PDF"
echo "Build complete -> $(pwd)/$OUTPUT_PDF"

if command -v pdfinfo >/dev/null 2>&1; then
    pdfinfo "$OUTPUT_PDF" | grep -E "Pages|File size" || true
fi

if grep -n -E "^!|Overfull|Missing character" build/main.log; then
    echo "WARNING: Issues detected in build/main.log (see lines above)."
    exit 1
else
    echo "CLEAN LOG: ZERO ERRORS, ZERO OVERFULL, ZERO MISSING CHARS"
fi


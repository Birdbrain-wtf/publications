#!/usr/bin/env bash
# Build a-creative-conspiracy.pdf with LuaLaTeX + BibTeX.
set -euo pipefail
cd "$(dirname "$0")"
name=a-creative-conspiracy
lualatex -interaction=nonstopmode -halt-on-error "$name.tex" >/dev/null
bibtex "$name" >/dev/null
lualatex -interaction=nonstopmode -halt-on-error "$name.tex" >/dev/null
lualatex -interaction=nonstopmode -halt-on-error "$name.tex" | grep -E "Warning|Overfull" || true
rm -f "$name".{aux,bbl,blg,log,out}
echo "built $(pwd)/$name.pdf"

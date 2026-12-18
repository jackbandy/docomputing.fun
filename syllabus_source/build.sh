#!/usr/bin/env bash
# NOTICE: This file created by an LLM coding system on 2026-12-17, adapted
# from the build scripts in data-science-fun and ethical-issues-in-computing-uic.

set -euo pipefail

SOURCE_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
OUTPUT_DIR="$SOURCE_DIR/../docs/sp27/syllabus"
INPUT="$SOURCE_DIR/syllabus.md"
CREATED="$(TZ=America/Chicago date '+%B %-d, %Y at %-I:%M %p %Z')"

for command in pandoc xelatex; do
  if ! command -v "$command" >/dev/null 2>&1; then
    echo "Error: $command is required to build the syllabus." >&2
    exit 1
  fi
done

mkdir -p "$OUTPUT_DIR"

pandoc "$INPUT" \
  --from markdown+smart \
  --lua-filter "$SOURCE_DIR/underline.lua" \
  --standalone \
  --template "$SOURCE_DIR/template.html" \
  --wrap=none \
  --toc \
  --toc-depth=1 \
  --metadata created="$CREATED" \
  -o "$OUTPUT_DIR/index.html"

pandoc "$INPUT" \
  --from markdown+smart \
  --lua-filter "$SOURCE_DIR/underline.lua" \
  --template "$SOURCE_DIR/template.tex" \
  --pdf-engine=xelatex \
  --metadata created="$CREATED" \
  --resource-path "$SOURCE_DIR:$OUTPUT_DIR" \
  -o "$OUTPUT_DIR/syllabus.pdf"

# Both outputs are committed so GitHub Pages serves them at
# https://docomputing.fun/sp27/syllabus/ (see syllabus_source/README.md).
echo "Published $OUTPUT_DIR/index.html"
echo "Published $OUTPUT_DIR/syllabus.pdf"

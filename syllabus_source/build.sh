#!/usr/bin/env bash
# NOTICE: This file created by an LLM-based coding tool on 2026-12-17, adapted
# from the build scripts in data-science-fun and ethical-issues-in-computing-uic.

set -euo pipefail

SOURCE_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
SYLLABUS_DIR="$SOURCE_DIR/../docs/sp27/syllabus"
SYLLABUS_INPUT="$SOURCE_DIR/syllabus.md"
SCHEDULE_INPUT="$SOURCE_DIR/schedule_sp27.md"
SCHEDULE_OUTPUT="$SOURCE_DIR/../docs/sp27/index.html"
CREATED="$(TZ=America/Chicago date '+%B %-d, %Y at %-I:%M %p %Z')"

for command in pandoc xelatex rsvg-convert; do
  if ! command -v "$command" >/dev/null 2>&1; then
    echo "Error: $command is required to build the syllabus." >&2
    exit 1
  fi
done

mkdir -p "$SYLLABUS_DIR"

pandoc "$SYLLABUS_INPUT" \
  --from markdown+smart \
  --lua-filter "$SOURCE_DIR/underline.lua" \
  --lua-filter "$SOURCE_DIR/signal.lua" \
  --standalone \
  --template "$SOURCE_DIR/template.html" \
  --wrap=none \
  --toc \
  --toc-depth=1 \
  --metadata created="$CREATED" \
  -o "$SYLLABUS_DIR/index.html"

pandoc "$SYLLABUS_INPUT" \
  --from markdown+smart \
  --lua-filter "$SOURCE_DIR/underline.lua" \
  --lua-filter "$SOURCE_DIR/signal.lua" \
  --template "$SOURCE_DIR/template.tex" \
  --pdf-engine=xelatex \
  --metadata created="$CREATED" \
  --resource-path "$SOURCE_DIR:$SYLLABUS_DIR" \
  -o "$SYLLABUS_DIR/syllabus.pdf"

# The term page (https://docomputing.fun/sp27/) is the schedule, built from
# schedule_sp27.md. Metadata below feeds the <TITLE>/og: tags in the template.
pandoc "$SCHEDULE_INPUT" \
  --from markdown+smart \
  --standalone \
  --template "$SOURCE_DIR/schedule_template.html" \
  --wrap=none \
  --toc \
  --toc-depth=2 \
  --metadata title="CS 107 Schedule — Spring 2027" \
  --metadata course="CS 107" \
  --metadata course-title="Introduction to Computing and Programming" \
  --metadata term="Spring 2027" \
  --metadata created="$CREATED" \
  -o "$SCHEDULE_OUTPUT"

# Outputs are committed so GitHub Pages serves them at
# https://docomputing.fun/sp27/ and /sp27/syllabus/ (see syllabus_source/README.md).
echo "Published $SCHEDULE_OUTPUT"
echo "Published $SYLLABUS_DIR/index.html"
echo "Published $SYLLABUS_DIR/syllabus.pdf"

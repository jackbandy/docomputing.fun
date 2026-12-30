*NOTICE: This file created by an LLM-based coding tool on 2026-12-17.*

# Syllabus and Schedule Source

`syllabus.md` is the editable syllabus (single source of truth). Run:

```bash
./build.sh
```

The build uses Pandoc and XeLaTeX to publish:

- `../docs/sp27/index.html` — the term page, rendered from `schedule_sp27.md`
  (the SP27 schedule source) through `schedule_template.html`
- `../docs/sp27/syllabus/index.html`
- `../docs/sp27/syllabus/syllabus.pdf`

The HTML syllabus output is committed, so GitHub Pages serves the schedule at
`https://docomputing.fun/sp27/` (also the first syllabus URL, hence `docs/syllabus/index.html`'s redirect stub), and the syllabus at `https://docomputing.fun/sp27/syllabus/`.

## Notes

- The page is intentionally styled in the site's early-web (NCSA HTTPd)
  homage: plain HTML 2.0 document structure, no stylesheet. Headings, `<HR>`
  separators, and the `<ADDRESS>` footer carry the look. Don't add CSS to
  `template.html` without a reason.
- `syllabus.md` uses the `[text]{.underline}` span convention for subheadings
  (as the CS 418 syllabus does); `underline.lua` turns those into `\uline`
  for the PDF (`ulem` is loaded in `template.tex`) and keeps the class for
  HTML.
- The AI policy's CTA signal blocks (`::: {.signal-aspect}`) use `signal.lua`
  and the `\signalaspect*` macros in `template.tex`, both copied from the
  CS 418 syllabus, to set each drawing beside its rule in the PDF. The HTML
  has no stylesheet, so there the drawing sits above its rule at the
  `{width=110}` attribute. Drawings live in `../docs/assets/signals/`;
  pandoc needs `rsvg-convert` to turn them into PDF.
- The PDF (`template.tex`) instead shares the gray-boxed heading style of the
  CS 418 and CS 377 syllabus PDFs — the two renderings are allowed to look
  different from each other: HTML wears the site skin, PDF travels as a
  standalone document.
- The build stamp and the HTML/course-site links live in the PDF's running
  footer on every page, alongside the page number — not in the title block.
- `build.sh` renders `schedule_sp27.md` to `docs/sp27/index.html` via
  `schedule_template.html` (same NCSA-style skin, with a week-level TOC).
- The syllabus holds the weekly overview; the day-by-day schedule lives on
  its own page, `docs/sp27/index.html`, rendered from `schedule_sp27.md`.
  `schedule_sp27.md` is organized by unit, week, and dated day entry; each day
  has a stable anchor (`#day-YYYY-MM-DD`) in the published page.

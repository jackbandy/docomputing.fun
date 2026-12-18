*NOTICE: This file created by an LLM coding system on 2026-12-17.*

# Syllabus Source

`syllabus.md` is the editable syllabus (single source of truth). Run:

```bash
./build.sh
```

The build uses Pandoc and XeLaTeX to publish:

- `../docs/sp27/syllabus/index.html`
- `../docs/sp27/syllabus/syllabus.pdf`

Both outputs are committed, so GitHub Pages serves them at `https://docomputing.fun/sp27/syllabus/` (the `/sp27/syllabus` URL redirects to the trailing-slash directory). The syllabus was first published at `/syllabus/`; `docs/syllabus/index.html` is now a hand-written redirect stub to the term URL, not a build output.

## Notes

- The page is intentionally styled in the site's early-web (NCSA HTTPd)
  homage: plain HTML 2.0 document structure, no stylesheet. Headings, `<HR>`
  separators, and the `<ADDRESS>` footer carry the look. Don't add CSS to
  `template.html` without a reason.
- `syllabus.md` uses the `[text]{.underline}` span convention for subheadings
  (as the CS 418 syllabus does); `underline.lua` turns those into `\uline`
  for the PDF (`ulem` is loaded in `template.tex`) and keeps the class for
  HTML.
- The PDF (`template.tex`) instead shares the gray-boxed heading style of the
  CS 418 and CS 377 syllabus PDFs — the two renderings are allowed to look
  different from each other: HTML wears the site skin, PDF travels as a
  standalone document.
- The build stamp and the HTML/course-site links live in the PDF's running
  footer on every page, alongside the page number — not in the title block.
- When the weekly schedule is ready, this can adopt the CSV-driven
  `schedule.lua` approach from the CS 377 syllabus (a `docs/_data/schedule.csv`
  expanded into a table by a Pandoc filter). Until then the schedule section
  is a plain TODO.

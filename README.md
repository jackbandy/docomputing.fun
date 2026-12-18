# docomputing.fun

Course site for CS 107 (Introduction to Computing and Programming) at the University of Illinois Chicago, published at https://docomputing.fun/.

`docs/index.html` is home page. Stay tuned for more...

Term pages use the term code as the path, e.g. `docs/sp27/` for Spring 2027 (`https://docomputing.fun/sp27/`).

The syllabus lives in `syllabus_source/` (`syllabus.md` single source of truth, plus Pandoc templates and `build.sh`). Run `./syllabus_source/build.sh` to publish `docs/sp27/syllabus/index.html` and `docs/sp27/syllabus/syllabus.pdf`, served at https://docomputing.fun/sp27/syllabus/. `docs/syllabus/` is a redirect stub for the syllabus's first URL.

## Credits

The site design/skin is intended as an homage to the early web servers. Thanks to [vcgato29/ncsa-httpd](https://github.com/vcgato29/ncsa-httpd) for preserving the source of NCSA HTTPd 1.5.2a, and to National Center for Supercomputing Applications at the University of Illinois at Urbana-Champaign for developing it.

# jonathanabrantes.github.io

Online resume of Jonathan Abrantes, served by GitHub Pages at https://jonathanabrantes.github.io/.

- `index.html`: the resume page (print styles included).
- `jonathan-abrantes-resume.pdf`: the downloadable PDF, generated from the page.

## Regenerate the PDF

```bash
google-chrome --headless=new --no-pdf-header-footer --virtual-time-budget=8000 \
  --print-to-pdf=jonathan-abrantes-resume.pdf "file://$PWD/index.html"
```

## Run locally with Docker

```bash
docker build . -t resume
docker run --rm -p 8080:80 resume
```

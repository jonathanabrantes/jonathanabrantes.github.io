# jonathanabrantes.github.io

Online resume of Jonathan Abrantes, served by GitHub Pages at https://jonathanabrantes.github.io/.

- `index.html` and `jonathan-abrantes-resume.pdf`: the resume in English.
- `pt/index.html` and `pt/jonathan-abrantes-curriculo.pdf`: the resume in Brazilian Portuguese.
- `resume.css`: shared styles, including the A4 print layout.

## Regenerate the PDFs

```bash
google-chrome --headless=new --no-pdf-header-footer --virtual-time-budget=8000 \
  --print-to-pdf=jonathan-abrantes-resume.pdf "file://$PWD/index.html"
google-chrome --headless=new --no-pdf-header-footer --virtual-time-budget=8000 \
  --print-to-pdf=pt/jonathan-abrantes-curriculo.pdf "file://$PWD/pt/index.html"
```

## Run locally with Docker

```bash
docker build . -t resume
docker run --rm -p 8080:80 resume
```

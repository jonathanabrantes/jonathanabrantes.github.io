FROM nginx:1.27-alpine

COPY ./nginx.conf /etc/nginx/nginx.conf
COPY ./index.html ./resume.css ./jonathan-abrantes-resume.pdf /usr/share/nginx/html/
COPY ./pt/ /usr/share/nginx/html/pt/

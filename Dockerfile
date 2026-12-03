FROM docker.io/library/nginx:stable
LABEL org.opencontainers.image.source=https://github.com/Notgnoshi/website
COPY nginx/site.conf /etc/nginx/conf.d/default.conf
COPY site/ /usr/share/nginx/html/

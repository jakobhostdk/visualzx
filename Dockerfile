FROM nginx:1.27-alpine

COPY index.html /usr/share/nginx/html/index.html
COPY bus.html   /usr/share/nginx/html/bus.html

EXPOSE 80

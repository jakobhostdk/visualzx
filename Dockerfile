FROM nginx:1.27-alpine

COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html /usr/share/nginx/html/index.html
COPY bus.html   /usr/share/nginx/html/bus.html

EXPOSE 80

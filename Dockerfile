FROM nginx:alpine

COPY index.html /usr/share/nginx/html/
COPY images /usr/share/nginx/html/images
COPY music /usr/share/nginx/html/music

EXPOSE 80

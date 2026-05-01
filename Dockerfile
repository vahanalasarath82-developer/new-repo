FROM nginx:stable-alphine
COPY index.html /usr/share/nginx/html
COPY . .
EXPOSE 80

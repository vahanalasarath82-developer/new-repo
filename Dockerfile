FROM nginx:stable-alpine
COPY index.html /usr/share/nginx/html
COPY . .
EXPOSE 80

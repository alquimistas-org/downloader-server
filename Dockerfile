FROM nginx:alpine

COPY build/extension.zip /usr/share/nginx/html/extension.zip

COPY nginx.conf /etc/nginx/conf.d/default.conf


FROM nginx:alpine
EXPOSE 80
COPY kiran/ /usr/share/nginx/html

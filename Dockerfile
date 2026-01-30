FROM nginx:latest
RUN sed -i 's/nginx/jmarcus75/g' /usr/share/nginx/html/index.html
EXPOSE 80

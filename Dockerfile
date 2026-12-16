FROM nginx:alpine

WORKDIR /usr/share/nginx/html

COPY index.html .

ADD welcome.txt .

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]

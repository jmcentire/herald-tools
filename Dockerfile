FROM nginx:alpine

COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html /usr/share/nginx/html/index.html
COPY docs/ /usr/share/nginx/html/docs/

EXPOSE 8080

CMD ["nginx", "-g", "daemon off;"]

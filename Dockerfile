# SaigonTick — minimal static clock served by Nginx
FROM nginx:alpine

# Drop the single static page into the default Nginx web root
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

# nginx:alpine already runs `nginx -g "daemon off;"` as its CMD

FROM nginx:alpine
# Serve the user's full prototype at the web server root.
COPY SHIELD.html /usr/share/nginx/html/index.html
EXPOSE 80


# Use lightweight Nginx web server
FROM nginx:alpine

# Copy website files into Nginx
COPY index.html /usr/share/nginx/html/
COPY styles.css /usr/share/nginx/html/
COPY script.js /usr/share/nginx/html/

# Container's HTTP port
EXPOSE 80

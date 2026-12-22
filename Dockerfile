# Use Nginx to serve the static website
FROM nginx:alpine

# Copy website files into Nginx's public directory
COPY index.html style.css script.js /usr/share/nginx/html/

# Nginx listens on port 80 inside the container
EXPOSE 80

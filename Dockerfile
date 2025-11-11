# Use official NGINX image as the base
FROM nginx:alpine

# Copy your index.html to the default nginx web directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 to access the web app
EXPOSE 80

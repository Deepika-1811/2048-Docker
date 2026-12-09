
FROM nginx:alpine

# Copy the local 2048 game files into Nginx's web directory
COPY 2048-master/ /usr/share/nginx/html/

# Expose the web server port
EXPOSE 80

# Start Nginx in the foreground
CMD ["nginx", "-g", "daemon off;"]

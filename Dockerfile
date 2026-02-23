FROM nginx:latest

# Copy nginx config
COPY nginx.conf /etc/nginx/conf.d/default.conf

# Copy web content
COPY index.html /usr/share/nginx/html/

# Expose port
EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]

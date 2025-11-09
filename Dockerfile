FROM nginx:alpine

# Set working directory
WORKDIR /usr/share/nginx/html

# Copy HTML files to the nginx web root
COPY index.html .
COPY about.html .
COPY contact.html .

# Expose port 80
EXPOSE 80

# Start nginx server
CMD ["nginx", "-g", "daemon off;"]
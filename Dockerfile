FROM nginx:1.27-alpine

# Copy custom static content into the nginx web root
COPY verteilte-anwendungen/ /usr/share/nginx/html/verteilte-anwendungen/

# Expose port 80 (default for nginx)
EXPOSE 80

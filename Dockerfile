FROM nginx:alpine
WORKDIR /usr/share/nginx/html
# Copy everything (all HTML files and CSS) into the container
COPY . .
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]

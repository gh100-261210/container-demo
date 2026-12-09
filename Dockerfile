FROM nginx:alpine
LABEL org.opencontainers.image.description="GH-100 demo image"
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80

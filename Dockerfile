FROM nginx:alpine

# El directorio donde Nginx sirve contenido por defecto
COPY src/ /usr/share/nginx/html/

EXPOSE 80

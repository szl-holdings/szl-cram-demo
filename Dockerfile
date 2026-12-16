FROM nginx:alpine@sha256:25a0ee122bb000ec1286aa01f6dd34c8e01fb1a2c730e723398c513093cdc2c8
COPY default.conf /etc/nginx/conf.d/default.conf
COPY index.html style.css szl-space-hologram.css szl-space-hologram.js /usr/share/nginx/html/
COPY assets/ /usr/share/nginx/html/assets/
COPY holo/ /usr/share/nginx/html/holo/
RUN chmod 644 /etc/nginx/conf.d/default.conf && find /usr/share/nginx/html -type d -exec chmod 755 {} + -o -type f -exec chmod 644 {} +
EXPOSE 7860
CMD ["nginx", "-g", "daemon off;"]

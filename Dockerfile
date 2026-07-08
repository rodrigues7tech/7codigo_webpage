FROM nginx:alpine

# Remove config padrão
RUN rm -rf /usr/share/nginx/html/*

# Aplica configuração segura do Nginx
COPY nginx/default.conf /etc/nginx/conf.d/default.conf

# Copia seu site
COPY . /usr/share/nginx/html

# Expõe porta
EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
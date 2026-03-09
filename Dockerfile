# Use uma imagem Nginx para servir arquivos estáticos
FROM nginx:alpine

# Remova a configuração padrão do Nginx
delete /etc/nginx/conf.d/default.conf

# Copie a configuração customizada do Nginx
COPY nginx.conf /etc/nginx/conf.d

# Copie os arquivos do site para a pasta padrão do Nginx
COPY . /usr/share/nginx/html

EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]

FROM n8nio/n8n:latest

# Definir usuário como root para evitar problemas de permissão
USER root

# Instalar dependências adicionais se necessário
RUN apk add --no-cache \
    git \
    openssh-client

# Criar diretório de dados
RUN mkdir -p /home/node/.n8n && chown -R node:node /home/node

# Voltar para o usuário node
USER node

# Definir variáveis de ambiente
ENV N8N_HOST=0.0.0.0
ENV N8N_PORT=$PORT
ENV N8N_PROTOCOL=https
ENV NODE_ENV=production
ENV WEBHOOK_URL=https://$RAILWAY_PUBLIC_DOMAIN

# Expor a porta
EXPOSE $PORT

# Comando para iniciar o n8n
CMD ["n8n", "start"]

# n8n no Railway

Este projeto permite executar o n8n (ferramenta de automação) no Railway.

## Como usar:

1. Faça fork ou clone este repositório
2. Conecte ao Railway
3. Configure as variáveis de ambiente necessárias
4. Deploy automático!

## Variáveis de ambiente recomendadas:

- `N8N_BASIC_AUTH_ACTIVE=true`
- `N8N_BASIC_AUTH_USER=seu_usuario`
- `N8N_BASIC_AUTH_PASSWORD=sua_senha_segura`
- `WEBHOOK_URL=https://seu-app.up.railway.app`
- `GENERIC_TIMEZONE=America/Sao_Paulo`

## Acesso:

Após o deploy, acesse: https://seu-app.up.railway.app

## Segurança:

⚠️ IMPORTANTE: Configure sempre autenticação básica ou outro método de segurança antes de usar em produção!

# Instruções para rodar com Docker e Coolify

1. **Build da imagem Docker:**

   ```sh
   docker build -t meu-site-html .
   ```

2. **Rodar localmente:**

   ```sh
   docker run -p 8080:80 meu-site-html
   ```

   Acesse em http://localhost:8080

3. **Deploy no Coolify:**
   - No painel do Coolify, crie um novo projeto do tipo "Static Site" ou "Dockerfile".
   - Aponte para este repositório ou faça upload dos arquivos.
   - O Coolify irá buildar e rodar automaticamente usando o Dockerfile.

Pronto! Seu site estático estará disponível via Docker e pronto para deploy no Coolify.

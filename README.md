# 7codigo_webpage

## Segurança aplicada

- Bloqueio de acesso a arquivos ocultos e sensíveis (ex.: `.git`, `.env`, `Dockerfile`) via Nginx.
- Headers HTTP de segurança habilitados:
  - `Strict-Transport-Security`
  - `Content-Security-Policy`
  - `X-Content-Type-Options`
  - `X-Frame-Options`
  - `Referrer-Policy`
  - `Permissions-Policy`
- Exclusão de `.git` e arquivos de infraestrutura da imagem Docker com `.dockerignore`.

## Observação importante (fora do repositório)

Para fechar os alertas de **SPF** e **DMARC**, é necessário configurar registros DNS no provedor do domínio.
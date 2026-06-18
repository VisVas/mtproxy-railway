FROM alexbers/mtprotoproxy:latest

# Это принудительно заменяет настройки при сборке образа
ENV SECRET=99a0cfc95c54de58d3d47c6d48b411f9
ENV TLS_DOMAIN=yahoo.com
ENV PORT=443

FROM alexbers/mtprotoproxy:latest

# Передаем настройки через аргументы команды запуска
# Это самый надежный способ для этого образа
ENTRYPOINT ["/start.sh", "--secret=12febfb7808e0224cbbedd0bc851868d", "--tls-domain=yahoo.com", "--port=443"]

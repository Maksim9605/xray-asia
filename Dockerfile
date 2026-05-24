FROM teddysun/xray:latest

# Копируем твой рабочий конфиг во внутреннюю папку ядра
COPY config.json /etc/xray/config.json

EXPOSE 443
CMD ["xray", "-config", "/etc/xray/config.json"]

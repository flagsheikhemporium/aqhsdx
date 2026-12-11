# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
FROM python:3.12-slim
WORKDIR /app
COPY . .
CMD ["python3", "main.py", "demo"]

FROM python:3.9-slim
WORKDIR /app
COPY hello.py .
EXPOSE 8080
CMD ["python3", "hello.py"]
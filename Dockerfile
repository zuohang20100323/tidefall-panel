FROM python:3.11-alpine
WORKDIR /app
COPY index.html .
EXPOSE 3000
CMD ["python", "-m", "http.server", "3000", "--bind", "0.0.0.0"]

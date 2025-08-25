FROM python:3.9-slim
WORKDIR /app
COPY app.py .
RUN pip install --no-cache-dir flask==3.1.1
CMD ["python", "app.py"]

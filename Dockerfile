FROM python:3.11-slim
WORKDIR /app
RUN pip install --no-cache-dir flask
COPY App.py .
EXPOSE 5000
CMD ["python", "App.py"]

FROM python:3.10-slim
WORKDIR /app
COPY cube.py .
CMD ["python", "cube.py"]
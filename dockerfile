FROM python:3.10-slim

WORKDIR /app

COPY temp.py .

CMD ["python", "temp.py"]
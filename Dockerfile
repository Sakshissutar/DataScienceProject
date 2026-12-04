
FROM python:3.7-slim-buster
WORKDIR /application
COPY . /application

RUN pip install --no-cache-dir -r requirements.txt
CMD ["python3", "application.py"]


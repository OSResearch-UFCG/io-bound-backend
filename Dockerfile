FROM python:3.12-slim

WORKDIR /app

ENV PORT=8082 PYTHONUNBUFFERED=1

COPY . /app

CMD [ "python3", "server.py" ]


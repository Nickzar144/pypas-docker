FROM python:3.12-slim

RUN pip install --no-cache-dir pypas-cli

WORKDIR /app

ENTRYPOINT [ "pypas" ]
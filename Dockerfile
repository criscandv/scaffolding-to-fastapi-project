FROM mcr.microsoft.com/devcontainers/python:1-3.12-bullseye

ENV APP_PATH=/usr/src/app
ENV PYTHONDONTWRITEBYTECODE=1
ENV PYTHONUNBUFFERED=1

WORKDIR $APP_PATH

RUN apt-get update && apt-get install -y \
    postgresql libpq-dev gcc python3-dev musl-dev libffi-dev \
    libjpeg-dev zlib1g-dev libssl-dev cargo vim libfreetype6-dev curl

RUN pip install --upgrade pip
COPY ./requirements.txt $APP_PATH/requirements.txt
RUN pip install --no-cache-dir --upgrade -r $APP_PATH/requirements.txt


COPY . $APP_PATH
CMD ["uvicorn", "app.main:app", "--host", "0.0.0.0", "--port", "8001"]

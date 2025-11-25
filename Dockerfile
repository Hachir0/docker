FROM python:3.11-alpine
RUN apk add --no-cache gcc musl-dev linux-headers
COPY ./requirements.txt ./requirements.txt
RUN  pip3 install -r requirements.txt

COPY . .

CMD ["python", "manage.py","runserver", "0.0.0.0:80"]

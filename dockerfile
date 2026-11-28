FROM python:3.12-slim

WORKDIR /app

COPY requirements.txt .
COPY count_numbers.py .

CMD [ "python", "-u", "count_numbers.py" ]
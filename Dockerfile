FROM python:3.11
WORKDIR /app
COPY src/equirements.txt .
RUN pip install -r src/requirements.txt
COPY . . 
EXPOSE 8000
CMD [ "uvicorn", src/data_cleaning.py]

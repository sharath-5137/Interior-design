FROM python
MAINTAINER sharath
LABEL this is the interior-design image
WORKDIR /gsk-app
copy requirements.txt .
RUN pip install -r requirements.txt
COPY . .
CMD ["python","app.py"]


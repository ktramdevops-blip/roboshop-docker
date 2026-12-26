FROM python:3.14
WORKDIR /app
EXPOSE 8080
COPY *.PY .
COPY RUN pip install -y requirement.txt
CMD ["gunicorn","--config","gunicorn.conf.py","--no-control-socket","payment:app"]

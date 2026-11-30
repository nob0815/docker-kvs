FROM python:3.15.2-slim
LABEL author="myname@example.com"
RUN pip install flask
COPY ./server.py /server.py
ENV PORT=80
CMD ["python", "-u", "/server.py"]

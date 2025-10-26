#FROM openjdk
FROM python
WORKDIR /app
COPY . /app
#RUN javac test.java
RUN python test2.py
CMD ["python", "test2.py"]
#CMD ["java", "test"]
FROM eclipse-temurin:17-jdk

WORKDIR /app

COPY . .

RUN pwd
RUN ls -la
RUN find /app

RUN javac HelloWorld.java

CMD ["java", "HelloWorld"]

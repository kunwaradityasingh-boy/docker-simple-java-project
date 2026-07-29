FROM eclipse-temurin:17-jdk

WORKDIR /app

COPY . .

RUN pwd
RUN ls -la
RUN find /app

RUN javac src/Main.java

CMD ["java","-cp","src","Main"]

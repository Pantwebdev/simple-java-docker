FROM openjdk:11-jre-slim

WORKDIR /app

COPY src/Main.java .

RUN javac Main.java

CMD ["java", "Main"]
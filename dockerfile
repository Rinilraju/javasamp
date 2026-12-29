FROM eclipse-temurin:21-jdk-jammy

WORKDIR /app

COPY . .

RUN javac main.java

CMD ["java", "HelloWorld"]

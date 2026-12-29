FROM eclipse-temurin:21-jdk-jammy

WORKDIR /app

COPY . .

RUN javac HelloWorld.java

CMD ["java", "HelloWorld"]

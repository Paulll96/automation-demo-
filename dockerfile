FROM eclipse-temurin:11-jdk

WORKDIR /app
COPY . .
RUN javac main.java



CMD ["java","main"]
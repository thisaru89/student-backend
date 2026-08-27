FROM eclipse-temurin:17-jre
WORKDIR /app
COPY demo/target/*.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-Xmx150m", "-jar", "app.jar"]
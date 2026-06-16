FROM eclipse-temurin:21-jre

WORKDIR /opt/Lavalink

COPY Lavalink.jar .
COPY application.yml .
COPY plugins ./plugins

CMD ["java", "-jar", "Lavalink.jar"]
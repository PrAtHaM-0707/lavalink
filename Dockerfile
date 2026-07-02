FROM eclipse-temurin:21-jre

WORKDIR /opt/Lavalink

COPY Lavalink.jar .
COPY application.yml .
COPY plugins ./plugins
ENV JAVA_TOOL_OPTIONS="-Xmx750M"

CMD ["java", "-jar", "Lavalink.jar"]
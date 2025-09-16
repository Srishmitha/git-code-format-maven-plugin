FROM openjdk:17-jdk-slim
WORKDIR /app
COPY ./core/target/git-code-format-maven-plugin-5.4-SNAPSHOT.jar .
CMD ["java", "-jar", "git-code-format-maven-plugin-5.4-SNAPSHOT.jar"]

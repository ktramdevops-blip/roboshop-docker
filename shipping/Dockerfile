FROM maven:3.10.2-eclipse-temurin-25
WORKDIR /app
EXPOSE 8080
COPY src ./src
RUN mvm clean package
RUN MV target/shipping.jar shipping.jar
CMD ["java","-jar","shipping.jar"]
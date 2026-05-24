FROM eclipse-temurin:17-jdk
WORKDIR /app
COPY target/productservice.jar product.jar
EXPOSE 8900
ENTRYPOINT ["java", "-jar", "product.jar"]
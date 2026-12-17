FROM eclipse-temurin:25
LABEL authors="Moon"
COPY ./target/classes/com /tmp/com
WORKDIR /tmp
ENTRYPOINT ["java", "com.test.Main"]
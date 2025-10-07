
FROM openjdk:11
WORKDIR /app

COPY . /app

# Compile the Java program
RUN javac Sample.java

# Command to run the program
CMD ["java", "Sample"]

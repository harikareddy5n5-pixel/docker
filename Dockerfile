FROM openjdk:11-jdk-slim
MAKEDIR
COPY . .
RUN javac Samplename
CMD("java", "Samplename")

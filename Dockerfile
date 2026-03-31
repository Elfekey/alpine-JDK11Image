FROM eclipse-temurin:21-jdk-alpine

# Install Python 3 and pip
RUN apk add --no-cache python3 py3-pip

# Make python command available
RUN ln -sf python3 /usr/bin/python

# Verify installations
RUN java -version && python3 --version

WORKDIR /app

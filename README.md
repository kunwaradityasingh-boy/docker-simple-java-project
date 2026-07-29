# Docker Simple Java Project

A simple Java Hello World application containerized using Docker.

## Project Structure

```
docker-simple-java-project/
├── Dockerfile
├── README.md
└── src/
    └── Main.java
```

## Build

```bash
docker build -t java-project:v2 .
```

## Run

```bash
docker run --rm java-project:v2
```

## Output

```
text
Hello Docker!
```

Author: Kunwar Aditya Singh

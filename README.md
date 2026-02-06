# Docker Container Demo

This repository demonstrates a **minimal Docker setup** for running an application inside a container.  
The goal is to show the core Docker workflow: build → run → stop.

## Prerequisites

- Docker installed  
  https://docs.docker.com/get-docker/

## Verify Docker is available:

```bash
docker --version
```

## Project Structure
```bash
.
├── Dockerfile
├── README.md
└── hello.txt
```
Dockerfile – Defines how the container image is built
app/ – Application source code
app.sh – Simple script used as the container entry point

## Dockerfile

```bash
FROM alpine:latest

WORKDIR /app

COPY hello.txt /hello.txt

ENTRYPOINT ["cat"]

CMD ["/hello.txt"]
```

## Build image

```bash
docker build -t  firstimg:v1.
```

## Run the container from image

```bash
docker run -dit firstimg:v1
```
## Stop the container

if running in detatched mode

```bash
docker ps
docker stop <container_id>
```

## Common Commands

```bash
# List images
docker images

# List running containers
docker ps

# List all containers
docker ps -a
```

## Project URL
```bash
Project URL: https://github.com/deepraj-51/first_docker_image

```



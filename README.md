
# 2048 Game - Dockerized Web Application

## Overview
A browser-based implementation of the classic 2048 puzzle game, packaged using Docker and served through Nginx.

## Technologies
- HTML
- CSS
- JavaScript
- Docker
- Nginx

## Project Structure
- `2048-master/` - Game source files
- `Dockerfile` - Docker image configuration

## Run Locally Using Docker

### 1. Clone the repository
git clone https://github.com/Deepika-1811/2048-Docker.git

### 2. Navigate into the project
cd 2048-Docker

### 3. Build the Docker image
docker build -t 2048-game .

### 4. Run the container
docker run -d -p 8080:80 --name 2048-container 2048-game

### 5. Open in your browser
http://localhost:8080

## Stop the container
docker stop 2048-container

## Remove the container
docker rm 2048-container

## Key Features
- Browser-based 2048 puzzle game
- Containerized deployment using Docker
- Nginx web server
- Lightweight Docker image

## Author
Deepika Doddarapu

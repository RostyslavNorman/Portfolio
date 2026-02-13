# Flask Docker Hello World

A simple "Hello World" web application built with **Python + Flask** and fully containerized using **Docker**.  
Perfect beginner project to learn containerization, Docker basics, and reproducible environments.

## Features
- Minimal Flask web server
- Dockerized for easy local run & portability
- Exposed on port 5000
- Clean multi-stage-ready Dockerfile structure

## Quick Start (Docker – recommended)

```bash
# 1. Clone the repo
git clone https://github.com/YOUR-USERNAME/YOUR-REPO-NAME.git
cd YOUR-REPO-NAME

# 2. Build the Docker image
docker build -t flask-hello .

# 3. Run the container
docker run -p 5000:5000 flask-hello
    # 🚀 Project 02: Dockerized Node.js App

    ## 📌 Overview
    A tiny Node.js HTTP server containerized with Docker.

    ## ⚙️ Tech Stack
    Node.js, Docker

    ## 🛠️ Setup & Usage
    ```bash
git clone https://github.com/polanayukesh/DevOps-Projects.git
```
- cd 02-docker-nodejs
```bash
docker build -t node-hello .
```
```bash
docker run -p 3000:3000 node-hello
```
- Open http://localhost:3000

    ## ✅ Example Output
    Hello from Node.js Docker!

    ## 🎯 Learning Outcomes
    - Build and run Node.js apps in Docker
- Basic Dockerfile best practices

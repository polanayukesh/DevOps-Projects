    # 🚀 Project 03: Dockerized Flask App

    ## 📌 Overview
    Simple Flask web app containerized using Docker.

    ## ⚙️ Tech Stack
    Python, Flask, Docker

    ## 🛠️ Setup & Usage
    ```bash
git clone https://github.com/polanayukesh/DevOps-Projects.git
```
- cd 03-docker-flask
```bash
docker build -t flask-hello .
```
```bash
docker run -p 5000:5000 flask-hello
```
- Open http://localhost:5000

    ## ✅ Example Output
    Hello from Flask in Docker!

    ## 🎯 Learning Outcomes
    - Containerize Python apps
- Use requirements.txt and lightweight images

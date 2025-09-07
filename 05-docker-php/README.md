    # 🚀 Project 05: Dockerized PHP App

    ## 📌 Overview
    A minimal PHP file served by Apache inside Docker.

    ## ⚙️ Tech Stack
    PHP, Docker, Apache

    ## 🛠️ Setup & Usage
    ```bash
git clone https://github.com/polanayukesh/DevOps-Projects.git
```
- cd 05-docker-php
```bash
docker build -t php-hello .
```
```bash
docker run -p 8080:80 php-hello
```
- Open http://localhost:8080

    ## ✅ Example Output
    Hello from PHP Docker!

    ## 🎯 Learning Outcomes
    - Containerize PHP apps
- Basic Docker Apache image usage

    # 🚀 Project 06: Jenkins Pipeline to build Docker image

    ## 📌 Overview
    Jenkins pipeline that builds a Docker image. Pushing to Docker Hub is intentionally left as a placeholder (requires secrets).

    ## ⚙️ Tech Stack
    Jenkins, Docker

    ## 🛠️ Setup & Usage
    ```bash
git clone https://github.com/polanayukesh/DevOps-Projects.git
```
- cd 06-jenkins-docker-build
```bash
chmod +x app.sh
```
```bash
docker build -t demo-app .
```

    ## ✅ Example Output
    App prints: simple app

    ## 🎯 Learning Outcomes
    - Use Jenkins to run docker build
- Configure credentials for docker push in Jenkins

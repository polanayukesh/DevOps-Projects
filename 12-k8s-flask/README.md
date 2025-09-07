    # 🚀 Project 12: Kubernetes Deployment for Flask App

    ## 📌 Overview
    Kubernetes manifests to deploy a Flask-based container and expose it via a Service.

    ## ⚙️ Tech Stack
    Kubernetes, Flask, Docker

    ## 🛠️ Setup & Usage
    ```bash
git clone https://github.com/polanayukesh/DevOps-Projects.git
```
- cd 12-k8s-flask
```bash
kubectl apply -f deployment.yaml
```
```bash
kubectl apply -f service.yaml
```
```bash
kubectl get pods,svc -o wide
```

    ## ✅ Example Output
    kubectl get pods -> flask-app pod running; service exposes NodePort

    ## 🎯 Learning Outcomes
    - Create deployments and services
- Deploy containers to Kubernetes

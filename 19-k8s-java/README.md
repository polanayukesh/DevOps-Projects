    # 🚀 Project 19: Kubernetes deployment for Java app

    ## 📌 Overview
    Kubernetes manifests to run a simple Java container that prints a message and sleeps (useful for demoing pods).

    ## ⚙️ Tech Stack
    Kubernetes, Java

    ## 🛠️ Setup & Usage
    ```bash
git clone https://github.com/polanayukesh/DevOps-Projects.git
```
- cd 19-k8s-java
```bash
kubectl apply -f deployment.yaml
```
```bash
kubectl apply -f service.yaml
```
```bash
kubectl get pods,svc
```

    ## ✅ Example Output
    Pod runs and prints Hello from Java app in logs

    ## 🎯 Learning Outcomes
    - Practice k8s manifests for deployments and services
- Debug pod logs

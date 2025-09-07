    # 🚀 Project 09: Ansible Playbook for Nginx

    ## 📌 Overview
    Ansible playbook that installs nginx on the local machine (uses connection=local).

    ## ⚙️ Tech Stack
    Ansible, Nginx

    ## 🛠️ Setup & Usage
    ```bash
git clone https://github.com/polanayukesh/DevOps-Projects.git
```
- cd 09-ansible-nginx
- ansible-playbook -i inventory playbook.yml --ask-become-pass

    ## ✅ Example Output
    Nginx will be installed and service started (accessible on port 80)

    ## 🎯 Learning Outcomes
    - Basics of writing Ansible playbooks
- Using inventory and tasks

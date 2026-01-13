# Terraform AWS Apache EC2 Project

## 📌 Project Overview
This project uses **Terraform** to provision an **AWS EC2 instance** running an **Apache web server** inside a custom **VPC**.

The infrastructure is fully automated using **Infrastructure as Code (IaC)**.

---

## 🏗 Architecture
- VPC
- Public Subnet
- Internet Gateway
- Route Table
- Security Group (SSH + HTTP)
- EC2 (Amazon Linux 2)
- Apache Web Server (installed via user_data)

---

## ⚙️ Prerequisites
- AWS Account
- Terraform installed
- AWS CLI configured
- Existing EC2 Key Pair (or created via Terraform)

---

## 🚀 How to Run
```bash
terraform init
terraform validate
terraform plan
terraform apply
```
---

## 🌍 Access Apache Server
```bash
terraform output ec2_public_ip
```
---

## Open in browser:
```bash
http://<EC2_PUBLIC_IP>
```
---

## 📸 Apache Web Server Output
![Apache Server](images/apache.png)

---

## 🧹 Cleanup
```bash
terraform destroy
```
---
## 🧠 Skills Demonstrated

Terraform IaC

AWS EC2 & VPC

Security Groups

user_data automation

DevOps best practices
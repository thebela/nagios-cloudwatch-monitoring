# Nagios + CloudWatch Monitoring 🚀

This project is a clean monitoring setup where Nagios handles on-prem / instance checks, and CloudWatch handles AWS metrics like CPU, Disk, Status checks, etc.

Basically a hybrid monitoring stack.

## 🔥 What this setup includes

- Nagios server running on Docker
- NRPE agent support
- Ping, HTTP, and custom service checks
- AWS CloudWatch alarms (Terraform)
- SNS email alerts
- Architecture diagram included

## 🏗 How to Run (Nagios)

cd nagios-server
docker build -t nagios-server .
docker run -p 80:80 nagios-server

Open browser → `http://localhost`

## ☁️ Deploy CloudWatch Alarms (Terraform)

cd cloudwatch
terraform init
terraform apply -auto-approve

## 📦 Project Structure

Clear and simple:

- nagios-server/ → Dockerized Nagios setup
- cloudwatch/ → Terraform-based alerting
- scripts/ → helper Bash scripts
- architecture/ → Mermaid diagram

Enjoy monitoring like a pro 

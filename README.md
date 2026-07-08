# Terraform AWS Production Infrastructure

A production-oriented AWS infrastructure project built using Terraform modules. This project demonstrates Infrastructure as Code (IaC) best practices by provisioning AWS networking, security, and compute resources in a modular and reusable way.

---

## 🚀 Features

- Modular Terraform architecture
- Custom VPC
- Public and Private Subnets
- Internet Gateway
- Route Tables and Associations
- Security Groups
- EC2 Instance
- Remote Backend using Amazon S3
- State Locking using DynamoDB
- Automatic Amazon Linux AMI lookup using Terraform Data Sources
- Reusable variables and outputs
- Common resource tagging

---

## 🛠 Technologies Used

- Terraform
- AWS EC2
- AWS VPC
- AWS S3
- AWS DynamoDB
- AWS IAM
- Amazon Linux 2023

---

## 📁 Project Structure

```text
terraform-aws-production-infrastructure/
│
├── backend.tf
├── data.tf
├── locals.tf
├── main.tf
├── outputs.tf
├── provider.tf
├── terraform.tfvars
├── variables.tf
├── versions.tf
├── README.md
│
├── docs/
│   ├── architecture.png
│   └── screenshots/
│
└── modules/
    ├── network/
    ├── security/
    └── compute/
```

## 🏗 Infrastructure

- Custom VPC
- Public Subnet
- Private Subnet
- Internet Gateway
- Route Table
- Security Group
- EC2 Instance
- Remote Terraform State (S3)
- State Locking (DynamoDB)

---

## 🔄 Terraform Workflow

```bash
terraform init
terraform plan
terraform apply
terraform destroy
```

---

## 📌 Remote Backend

Terraform state is stored remotely using:

- Amazon S3 (State Storage)
- Amazon DynamoDB (State Locking)

This enables collaboration and prevents concurrent state modifications.

---

## 📖 Learning Outcomes

This project helped me understand:

- Infrastructure as Code
- Terraform Modules
- Variables and Outputs
- State Management
- Remote Backend
- AWS Networking
- Security Groups
- EC2 Provisioning
- Infrastructure Reusability

---

## 🚀 Future Improvements

- Application Load Balancer
- Auto Scaling Group
- NAT Gateway
- Multi-AZ Deployment
- CI/CD Pipeline
- Monitoring with CloudWatch

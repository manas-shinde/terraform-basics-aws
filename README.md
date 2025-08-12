# Terraform Basics with AWS 🚀

This repository contains beginner-friendly Terraform configurations for deploying AWS resources.  
It covers **installation**, **AWS CLI setup**, **first EC2 instance deployment**, and **basic Terraform commands** such as `init`, `plan`, `apply`, and `destroy`.

---

## 📌 Learning Objectives

- Install and configure Terraform on Windows/MacOS
- Setup AWS CLI and credentials
- Create, modify, and delete AWS resources using Terraform
- Understand Terraform workflow (`init`, `plan`, `apply`, `destroy`)
- Work with Terraform state files

---

## 🛠 Prerequisites

Before you start, ensure you have:

- **AWS Account** – [Sign up here](https://aws.amazon.com/)
- **AWS CLI** – [Install AWS CLI](https://docs.aws.amazon.com/cli/latest/userguide/getting-started-install.html)
- **Terraform** – [Install Terraform](https://developer.hashicorp.com/terraform/downloads)
- **VSCode** or any code editor
- Basic understanding of AWS EC2 service

---

## 📂 Repository Structure

```
terraform-basics-aws/
│
├── aws-ec2 / # Terraform config for EC2 instance
│ ├── main.tf # Main Terraform configuration
│ ├── variables.tf # Input variables
│ ├── outputs.tf # Outputs (e.g., instance public IP)
│
├── s3-example/ # Terraform config for S3 bucket
│
└── README.md # Project documentation
```

---

## ⚡ Getting Started

### 1️⃣ Clone the repository

```bash
git clone https://github.com/manas-shinde/terraform-basics-aws/terraform-basics-aws.git
cd terraform-basics-aws/ec2-instance
```

### 2️⃣ Configure AWS CLI

```bash
aws configure
# Enter AWS Access Key, Secret Key, Region
```

### 3️⃣ Initialize Terraform

```bash
terraform init
```

### 4️⃣ Preview the changes

```bash
terraform plan
```

### 5️⃣ Apply the configuration

```bash
terraform apply
# Type "yes" when prompted
```

### 6️⃣ Destroy the resources

```bash
terraform destroy
```

## 📚 Terraform Basics Covered

- Provider Configuration – Connecting Terraform with AWS

- Resource Definition – Creating AWS resources

- Variables & Outputs – Parameterizing configurations

- State Management – Tracking deployed infrastructure

- Terraform Workflow – From init to destroy

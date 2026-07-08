# 🚀 Azure AKS Infrastructure using Terraform

This repository contains Terraform Infrastructure as Code (IaC) to deploy an enterprise-grade Azure Kubernetes Service (AKS) environment following Microsoft Azure best practices.

The project is designed using a modular Terraform architecture to provision scalable, secure, and reusable Azure infrastructure components.

---

# 📌 Project Overview

The infrastructure automates the deployment of:

- Azure Resource Group
- Virtual Network (VNet)
- Subnets
- Network Security Groups (NSG)
- Azure Kubernetes Service (AKS)
- Azure Container Registry (ACR)
- Log Analytics Workspace
- Managed Identity
- Role Assignments (RBAC)
- Private Networking
- Terraform Remote State (Optional)

This project follows Infrastructure as Code (IaC) principles to ensure repeatable, version-controlled, and automated deployments.

---

# 🏗️ Project Architecture

```

                +----------------------+
                |     Azure Tenant     |
                +----------+-----------+
                           |
                    Resource Group
                           |
        +------------------+------------------+
        |                                     |
   Virtual Network                     Log Analytics
        |
+-------+--------+
|                |
AKS Subnet   Management Subnet
|
Azure Kubernetes Service
|
+---------------+
| Node Pool     |
| System Pool   |
| User Pool     |
+---------------+
|
Azure Container Registry

```

---

# 📂 Repository Structure

```

aks-infra/
│
├── env/
│   ├── dev/
│   ├── qa/
│   └── prod/
│
├── modules/
│   ├── aks/
│   ├── network/
│   ├── resource-group/
│   ├── acr/
│   ├── monitoring/
│   └── identity/
│
└── README.md

```

---

# ⚙️ Technologies Used

- Microsoft Azure
- Terraform
- Azure Kubernetes Service (AKS)
- Azure Virtual Network
- Azure RBAC
- Azure Managed Identity
- Azure Container Registry
- Azure Monitor
- Azure CLI

---

# ✨ Features

- Modular Terraform Design
- Reusable Infrastructure Modules
- Multi Environment Deployment
- Secure Azure Authentication
- RBAC Configuration
- Managed Identity Support
- Infrastructure Version Control
- Scalable AKS Cluster
- Enterprise Ready Folder Structure

---

# 📋 Prerequisites

Before deploying, ensure the following tools are installed:

- Terraform >= 1.5
- Azure CLI
- Git
- Azure Subscription
- Contributor access on Azure Subscription

---

# 🔐 Login to Azure

```bash
az login
```

Select your subscription

```bash
az account set --subscription "<subscription-id>"
```

Verify

```bash
az account show
```

---

# 🚀 Deployment Steps

### Initialize Terraform

```bash
terraform init
```

### Validate

```bash
terraform validate
```

### Format

```bash
terraform fmt
```

### Plan

```bash
terraform plan
```

### Deploy

```bash
terraform apply
```

---

# 📌 Terraform Workflow

```

Terraform Init
↓
Terraform Validate
↓
Terraform Plan
↓
Terraform Apply
↓
Azure Infrastructure

```

---

# 🌍 Supported Environments

- Development
- QA
- Production

Each environment maintains its own Terraform variables and configuration.

---

# 🔒 Security Best Practices

- Managed Identity
- RBAC
- Least Privilege Access
- Infrastructure as Code
- Remote State Management
- Parameterized Variables
- Modular Design

---

# 📈 Future Enhancements

- Azure Key Vault Integration
- Private AKS Cluster
- Azure Firewall
- Application Gateway
- Azure Policy
- Azure Monitor Alerts
- GitHub Actions CI/CD
- Azure DevOps Pipeline
- Terraform Cloud Backend

---

# 📚 Learning Objectives

This repository demonstrates:

- Terraform Modules
- Azure Infrastructure Automation
- AKS Provisioning
- Azure Networking
- Infrastructure as Code
- Enterprise Repository Structure
- Cloud Infrastructure Deployment

---

# 👨‍💻 Author

**Ashwini Jha**

Azure Cloud | DevOps Engineer | Kubernetes | Terraform | Azure DevOps | AKS

GitHub: https://github.com/Ashwinijhakr

---

# ⭐ If you find this repository useful

Please consider giving it a ⭐ on GitHub.

Happy Learning! 🚀
# Aks-infra
Terraform code to create Aks

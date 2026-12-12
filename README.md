# AI381 MLOps Lab 4
## Your Cloud as Code - Terraform

This repository contains the Local Docker implementation
of AI381 MLOps Lab 4.

### Infrastructure
- Terraform
- Docker Provider
- Docker Container
- Docker Network

### Deployment
The infrastructure is managed using Terraform
inside the infra-local directory.

### Application
- Image: ghcr.io/rimaszaitoon/mlops-lab-2
- Port: 8001
- Health endpoint: /health

### Commands

terraform -chdir=infra-local init
terraform -chdir=infra-local fmt
terraform -chdir=infra-local validate
terraform -chdir=infra-local plan
terraform -chdir=infra-local apply

### CI/CD
GitHub Actions runs:
- Terraform formatting
- Terraform validation
- Trivy security scan
- Terraform plan

Terraform apply is executed locally.

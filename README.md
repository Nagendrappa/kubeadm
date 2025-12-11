1. Project Title & Overview
- Title: AWS EKS Cluster with Terraform + Lens
- Provision an Amazon EKS cluster using Terraform.
- Deploy workloads (e.g., NGINX).
- Visualize and manage the cluster using Lens.

2. Prerequisites
- Tools required:
- AWS CLI configured (aws configure)
- Terraform installed
- kubectl installed
- Lens (OpenLens) installed
- AWS account with permissions for EKS, IAM, VPC, EC2.

3. Project Structure
Show your repo layout:
Kubeadm-terraform/
├── main.tf
├── eks.tf
├── variables.tf
├── outputs.tf
├── .gitignore
└── README.md



4. Setup Instructions
Step-by-step guide:
- Initialize Terraform
terraform init
- Plan resources
terraform plan
- Apply resources
terraform apply
- Update kubeconfig
aws eks update-kubeconfig --name nagendrappa-eks --region ap-south-1
- Verify cluster
kubectl get nodes
kubectl get pods -A





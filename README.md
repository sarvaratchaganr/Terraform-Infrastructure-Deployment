# Terraform-Infrastructure-Deployment

## Terraform EC2 Deployment with Nginx

## Project Description
Deploy an AWS EC2 instance with Nginx installed using Terraform.

## Features
- Launch EC2 instance automatically  
- Install Nginx via user_data script  
- Outputs public IP

## Prerequisites
- AWS CLI installed and configured  
- Terraform installed  
- Git & GitHub account  

## Installation Commands
Initialize Terraform:
```terraform init```

## Plan deployment:
terraform plan


## Apply deployment:
terraform apply -auto-approve

## Connectivity Commands
Get EC2 public IP:
terraform output instance_public_ip

## Access Nginx:
- http://<public-ip>

# Destroy resources:
- terraform destroy -auto-approve

## Next Steps / Improvements
- Add security groups for HTTP/HTTPS
- Deploy multiple EC2 instances behind a load balancer
- Automate content deployment

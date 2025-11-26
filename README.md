# TechCorp Terraform Assessment – Month 1

## Overview
This project deploys a highly available network and compute infrastructure using Terraform on AWS.

It includes:
- VPC, subnets, route tables
- Internet Gateway, NAT Gateways
- Security Groups
- Bastion host
- Web servers with Apache
- Database server with PostgreSQL
- Classic Load Balancer (CLB)
- User data scripts

---

## Prerequisites
- AWS account
- IAM user with programmatic access
- Terraform installed
- AWS CLI configured (`aws configure`)
- Region: eu-north-1

---

## File Structure
terraform-assessment/
├── main.tf  
├── variables.tf  
├── outputs.tf  
├── terraform.tfvars.example  
├── user_data/  
│   ├── web_server_setup.sh  
│   └── db_server_setup.sh  
└── README.md  

---

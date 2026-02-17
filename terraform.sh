#!/bin/bash
# Install Terraform on Amazon Linux

# Update system packages
sudo yum update -y

# Install wget and unzip if not already present
sudo yum install -y wget unzip

# Define Terraform version
TERRAFORM_VERSION="1.7.5"

# Download Terraform binary
wget https://releases.hashicorp.com/terraform/${TERRAFORM_VERSION}/terraform_${TERRAFORM_VERSION}_linux_amd64.zip

# Unzip and move to /usr/local/bin
unzip terraform_${TERRAFORM_VERSION}_linux_amd64.zip
sudo mv terraform /usr/local/bin/

# Verify installation
terraform -version


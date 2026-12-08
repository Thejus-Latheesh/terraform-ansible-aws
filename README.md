# Terraform and Ansible on AWS

Terraform creates a VPC, subnet, security group and 3 EC2 instances
(ap-southeast-2). Ansible installs Nginx and deploys a web page on each.

## Run
Needs AWS credentials, an SSH key at ~/.ssh/tf-ansible and a
terraform/terraform.tfvars file containing my_ip = "x.x.x.x/32".

    cd terraform && terraform init && terraform apply
    cd ../ansible && ansible-playbook playbook.yml
    cd ../terraform && terraform destroy

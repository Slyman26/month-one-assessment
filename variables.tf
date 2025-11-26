variable "region" {
  default = "eu-north-1"
}

variable "key_pair_name" {
  default = "MyNewKey"
}

variable "ami" {
  description = "AMI for bastion host"
  default     = "ami-0f50f13aefb6c0a5d"  # Amazon Linux 2 in eu-north-1
}

variable "my_ip" {
  description = "Your public IP address to allow SSH access"
  type        = string
}


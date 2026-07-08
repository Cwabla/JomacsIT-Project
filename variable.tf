variable "aws_region" {
  description = "AWS region where resources will be created"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Project name used for tagging resources"
  type        = string
  default     = "terraform-vpc-assignment"
}

variable "my_ip" {
  description = "Your public IP address for SSH access. Example: 12.34.56.78/32"
  type        = string
  default     = "0.0.0.0/0"
}
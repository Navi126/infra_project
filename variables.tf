variable "aws_region" {
  description = "AWS region to deploy resources"
  type        = string
  #default     = "us-east-2"
}

variable "environment" {
  description = "Environment name (e.g., dev, prod)"
  type        = string
  #default     = "test"
}

variable "vpc_cidr" {
  description = "CIDR block for VPC"
  type        = string
  #default     = "10.0.0.0/20"
}

variable "public_subnets" {
  description = "CIDR blocks for public subnets"
  type        = list(string)
  
  #default     = ["10.0.0.0/24", "10.0.2.0/24"]
}

variable "private_subnets" {
  description = "CIDR blocks for private subnets"
  type        = list(string)
  #default     = ["10.0.3.0/24", "10.0.4.0/24"]
}

variable "availability_zones" {
  description = "Availability zones"
  type        = list(string)
  #default     = ["us-east-2a", "us-east-2b"]
}

variable "db_name" {
  description = "Name of the database"
  type        = string
  #default     = "app"
}

variable "db_username" {
  description = "Database master username"
  type        = string
  sensitive   = true
  #default     = "admin"
}

variable "db_password" {
  description = "Database master password"
  type        = string
  #sensitive   = true
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  #default     = "t3.micro"
}

variable "key_name" {
  description = "Name of the SSH key pair"
  type        = string
  #default     = "cicd"
}

variable "asg_min_size" {
  description = "Minimum size of the Auto Scaling Group"
  type        = number
  #default     = 1
}

variable "asg_max_size" {
  description = "Maximum size of the Auto Scaling Group"
  type        = number
  #default     = 2
}

variable "asg_desired_capacity" {
  description = "Desired capacity of the Auto Scaling Group"
  type        = number
  # default     = 1
}

variable "allowed_ssh_cidr_blocks" {
  description = "List of CIDR blocks allowed to SSH to bastion host"
  type        = list(string)
#default     = ["0.0.0.0/0"]
}




aws_region          = "us-east-2"
environment         = "PROD"

vpc_cidr            = "10.1.0.0/20"

public_subnets      = ["10.1.0.0/24", "10.1.2.0/24"]
private_subnets     = ["10.1.3.0/24", "10.1.4.0/24"]

availability_zones  = ["us-east-2a", "us-east-2b"]

db_name             = "app"
db_username         = "admin"
db_password         = "DevOnly-ChangeThis123!"

instance_type       = "t3.micro"
key_name            = "cicd"

asg_min_size        = 1
asg_max_size        = 2
asg_desired_capacity = 1

allowed_ssh_cidr_blocks = ["0.0.0.0/0"]

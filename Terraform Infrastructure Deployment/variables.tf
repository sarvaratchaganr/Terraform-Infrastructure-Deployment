# variables.tf
variable "aws_region" {
  default = "ap-south-1"
}

variable "ami_id" {
  default = "ami-0c02fb55956c7d316" # Ubuntu Server 22.04 LTS (update for your region)
}

variable "instance_type" {
  default = "t2.micro"
}

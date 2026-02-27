variable "region" {
  default = "us-east-1"
}

variable "ami_id" {
  description = "AMI ID"
}

variable "instance_type" {
  default = "t3.micro"
}
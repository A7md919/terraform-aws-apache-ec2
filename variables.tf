variable "aws_region" {
  description = "AWS region"
  default = "us-east-1"
}
variable "vpc_cidr" {
  default = "10.0.0.0/16"
}
variable "public_subnet_cidr" {
  default = "10.0.0.0/24"
}
variable "instance_type" {
  default = "t2.micro"
}
variable "key_name" {
  description = "EC2 key pair name"
}

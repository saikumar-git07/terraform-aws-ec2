variable "ami_id" {
    type = string
  default = "ami-09c813fb71547fc4f"
}

variable "vpc_security_group_ids" {
  default = ["sg-06507cfe4e2b0eaf2"]
}

variable "instance_type" {
  default = "t3.micro"
}

variable "tags" {
  default = {}
}
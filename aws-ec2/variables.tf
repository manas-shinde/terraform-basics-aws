variable "region" {
  description = "default region where you want to deploy the resource"
  type        = string
  default     = "us-east-1"
}

variable "instance_type" {
  description = "instance type of EC2 resource"
  type        = string
  default     = "t3.micro"
}

variable "ami" {
  description = ""
  type        = string
  default     = "ami-0c0e147c706360bd7"
}

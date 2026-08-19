variable "my-vpc-01" {
  default = "terraform-vpc"
}
variable "VPC_CIDR" {
  default = "10.0.0.0/16"
}

variable "zone-1" {
  default = "us-east-1a"
}

variable "zone-2" {
  default = "us-east-1b"
}

variable "zone-3" {
  default = "us-east-1c"
}

variable "private-subnet-1" {
  default = "10.0.1.0/24"
}

variable "private-subnet-2" {
  default = "10.0.2.0/24"
}

variable "private-subnet-3" {
  default = "10.0.3.0/24"
}

variable "public_subnet_1" {
  default = "10.0.101.0/24"
}

variable "public_subnet_2" {
  default = "10.0.102.0/24"
}

variable "public_subnet_3" {
  default = "10.0.103.0/24"
}

variable "ssh_public_key" {
  type        = string
  description = "Public SSH key for the EC2 instance"
}

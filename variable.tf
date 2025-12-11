variable "region" {
  type    = string
  default = "ap-south-1" # Mumbai for Bengaluru proximity
}

variable "cluster_name" {
  type    = string
  default = "nagendrappa-eks"
}

variable "vpc_cidr" {
  type    = string
  default = "10.0.0.0/16"
}

variable "azs" {
  type    = list(string)
  default = ["ap-south-1a", "ap-south-1b"]
}

variable "public_subnet_cidrs" {
  type    = list(string)
  default = ["10.0.1.0/24", "10.0.2.0/24"]
}

variable "private_subnet_cidrs" {
  type    = list(string)
  default = ["10.0.11.0/24", "10.0.12.0/24"]
}

variable "node_group_desired_size" {
  type    = number
  default = 2
}

variable "node_group_instance_type" {
  type    = string
  default = "t3.large"
}
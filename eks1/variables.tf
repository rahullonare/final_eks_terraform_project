variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnets" {
  description = "List of CIDR blocks for the public subnets"
  type        = list(string)
}
variable "private_subnets" {
  description = "List of CIDR blocks for the public subnets"
  type        = list(string)
}
variable "instance_types" {
  description = "Node Instances"
  type        = list(string)
}

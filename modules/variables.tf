variable "aws_region" {
  description = "Region where the AWS resources will be created"
  type        = string
}

variable "environment_name" {
  description = "Name of Environment that the resource and/or module belongs to"
  type        = string
}

variable "environment_name_lower" {
  description = "Name of environment that the resource and/or module belongs to case sensitive"
  type        = string
}

variable "public_subnet_cidrs" {
  type        = list(string)
  description = "Public Subnet CIDR values"
}

variable "private_subnet_cidrs" {
  type        = list(string)
  description = "Private Subnet CIDR values"
}

variable "azs" {
  type        = list(string)
  description = "Availability Zones"
}

variable "vpc_cidr_block" {
  description = "AWS VPC Env CIDR Block"
  type        = string
}

variable "cidr_block" {
  default = "10.0.0.0/16"
}

variable "project" {
  type = string
}

variable "environment" {
  type = string
}

variable "public_subnet_cidr_block" {
type = list(string)
}

variable "private_subnet_cidr_block" {
type = list(string)
}

variable "database_subnet_cidr_block" {
 type = list(string)
}

variable "is_peering_required" {
  default = false
}
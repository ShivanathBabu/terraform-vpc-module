locals {
  common_tags = {
    project = var.project
    dev = var.environment
  }

  az-name = slice(data.aws_availability_zones.available.names,0,2)
}
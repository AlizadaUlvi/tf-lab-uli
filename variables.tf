variable "region" {
  description = "AWS region"
  type        = string
  default     = "eu-central-1"
}

variable "project_name" {
  description = "Resource name prefix"
  type        = string
  default     = "tf-state-uli-2026"
}

variable "vpc_cidr" {
  type    = string
  default = "10.0.0.0/16"
}

variable "subnet_cidr" {
  type    = string
  default = "10.0.1.0/24"
}

variable "allowed_cidr" {
  description = "Network allowed to reach the security group"
  type        = string
  default     = "10.0.0.0/16"
}

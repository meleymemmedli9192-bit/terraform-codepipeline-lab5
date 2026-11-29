variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "eu-central-1"
}

variable "project_name" {
  description = "Resurs adlarında istifadə olunan prefiks"
  type        = string
  default     = "aynur-lab5"
}

variable "vpc_cidr" {
  description = "VPC üçün CIDR bloku"
  type        = string
  default     = "10.0.0.0/16"
}

variable "subnet_cidr" {
  description = "Subnet üçün CIDR bloku"
  type        = string
  default     = "10.0.1.0/24"
}

variable "allowed_ssh_cidr" {
  description = "SSH girişinə icazə verilən şəbəkə"
  type        = string
  default     = "10.0.0.0/16"
}

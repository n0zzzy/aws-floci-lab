variable "project_name" {
  description = "Short prefix used for naming and tagging AWS resources"
  type        = string
  default     = "floci-saa-lab"
}

variable "environment" {
  description = "Environment name such as dev, staging, or prod"
  type        = string
  default     = "dev"
}
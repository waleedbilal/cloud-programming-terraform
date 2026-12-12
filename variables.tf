variable "aws_region" {
  description = "AWS region for the S3 origin bucket"
  type        = string
  default     = "ap-southeast-2"
}

variable "project_name" {
  description = "Prefix used to name all resources"
  type        = string
  default     = "cloud-programming-p1"
}

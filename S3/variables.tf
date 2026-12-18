variable "bucket_name" {
  type        = string
  default     = "Terraform-drift-detection"
  description = "The name of the S3 bucket to store the Terraform state file."
}

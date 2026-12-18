variable "bucket_name" {
  type        = string
  default     = "terraform-drift-detection-inyeza"
  description = "The name of the S3 bucket to store the Terraform state file."
}

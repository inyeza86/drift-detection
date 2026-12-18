terraform {
  backend "s3" {
    bucket = "drift-detection-inyeza"
    key    = "dev/terraform.tfstate"
    region = "us-east-1"
  }
}

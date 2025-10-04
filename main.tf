provider "aws" {
  region = var.aws_region
}

resource "aws_s3_bucket" "demo" {
  bucket = "rahul-terrawings-demo-bucket"
  acl    = "private"
}
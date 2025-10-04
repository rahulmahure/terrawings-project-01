terraform {
  backend "s3" {
    bucket         = "terrawings-terraform-state"   # your bucket name
    key            = "dev/terraform.tfstate"
    region         = "us-east-1"                   # your AWS region
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}

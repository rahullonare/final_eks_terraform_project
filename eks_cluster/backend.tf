terraform {
  backend "s3" {
    bucket = "bucket-of-rahul-project"
    key    = "eks/terraform.tfstate"
    region = "us-east-1"
  }
}


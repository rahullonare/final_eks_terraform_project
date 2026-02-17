terraform {
  backend "s3" {
    bucket = "bucket-of-rahul-projec1"      # Replace with your S3 bucket name
    key    = "eks-server/terraform.tfstate" # Path inside the bucket
    region = "us-east-1"                    # Match your AWS region
  }
}



provider "aws" {
  region = "us-east-1"
}

resource "aws_s3_bucket" "banking_logs" {
  bucket = "enterprise-banking-platform-logs"
}

terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
    random = {
      source  = "hashicorp/random"
      version = "3.7.2"
    }
  }

}
resource "random_id" "rand_id" {
  byte_length = 8
}

# Configure the AWS Provider
provider "aws" {
  region = "us-east-1"
}

resource "aws_s3_bucket" "demo-bucket" {
  bucket = "my-tf-test-bucket-${random_id.rand_id.hex}"
}
resource "aws_s3_object" "sample-bucket-data" {
  bucket = aws_s3_bucket.demo-bucket.bucket
  source = "./sample-data.txt"
  key    = "data.txt"
}
output "print-random-id" {
  value = random_id.rand_id.hex
}

provider "aws" {
    region = "us-east-1"
}

resource "aws_s3_bucket" "images" {
    bucket = "nuri-image-resizer-bucket"
    force_destroy = true
}
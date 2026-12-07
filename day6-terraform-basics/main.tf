resource "aws_s3_bucket" "project_bucket" {
  bucket = var.bucket_name
  tags = {
    name        = "terraform-demo"
    environment = "dev"
    project     = "aws-infrastructure-automation"
  }
}


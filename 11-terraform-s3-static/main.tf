provider "aws" { region = "us-east-1" }
resource "aws_s3_bucket" "static" {
  bucket = "devops-projects-static-example-12345"
  acl    = "public-read"
}

provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "demo" {
  ami           = "ami-0c94855ba95c71c99" # change to a valid AMI in your region
  instance_type = "t2.micro"
}

provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "example" {
  ami           = "ami-03bb220679d2049ac"
  instance_type = "t2.micro"

  tags = {
    Name = "Ernie's Instance"
  }
}
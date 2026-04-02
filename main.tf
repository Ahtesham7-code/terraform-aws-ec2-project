provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "my_ec2" {
  ami           = "ami-0fc5d935ebf8bc3bc"
  instance_type = "t3.micro"

  tags = {
    Name = "terraform-ec2-project"
  }
}
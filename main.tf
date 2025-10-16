provider "aws" {
  region = "us-east-2"  # change as needed
}

resource "aws_instance" "web" {
  ami           = "ami-0199d4b5b8b4fde0e"  # Amazon Linux 2 AMI (us-east-1)
  instance_type = "t2.micro"

  tags = {
    Name = "Terraform-EC2"
  }
}

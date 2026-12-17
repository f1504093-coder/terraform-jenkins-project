
provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "terraform_ec2" {
  ami           = "ami-0dee22c13ea7a9a67"
  instance_type = "t3.micro"

  tags = {
    Name = "Terraform-Jenkins-EC2"
  }
}

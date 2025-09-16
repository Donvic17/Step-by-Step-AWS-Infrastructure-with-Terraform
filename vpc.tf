provider "aws" {
  region = "us-east-1"

}
resource "aws_vpc" "my-user" {
  cidr_block = "10.0.0.0/16" #IP ranges available inside the vpc
  instance_tenancy = "default"

  tags = {
    Name = "my-user"
  }
}
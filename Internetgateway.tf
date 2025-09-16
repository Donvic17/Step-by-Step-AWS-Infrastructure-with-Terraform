resource "aws_internet_gateway" "ig_custom" {
  vpc_id = aws_vpc.my-user.id
  tags = {
    Name = "ig-custom"
  }
}
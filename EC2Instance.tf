resource "aws_instance" "EC2-Control" {
  ami = "ami-0360c520857e3138f"
  instance_type = "t2.micro"
  subnet_id = aws_subnet.public_subnet.id
  vpc_security_group_ids = [aws_security_group.sg_custom.id] 
  key_name = "Donvic17"

  tags = {
    Name = "EC2-Control"
  }
  
}
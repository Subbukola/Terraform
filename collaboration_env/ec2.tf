resource "aws_instance" "example_instance" {
  ami           = var.ami
  instance_type = var.ec2_instance_type

  tags = var.tag_values
}
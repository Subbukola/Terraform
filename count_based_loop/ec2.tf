resource "aws_instance" "example_instance" {
  count = 4
  ami           = var.ami
  instance_type = var.ec2_instance_type

  #tags = var.tag_values
  tags = {
    Name=var.instances[count.index]
  }
}
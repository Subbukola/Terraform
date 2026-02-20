resource "aws_instance" "example_instance" {
  ami           = var.ami
  #instance_type = var.ec2_instance_type
  instance_type=var.env == "test" ? "t3.small" : "t3.micro"

  tags = var.tag_values
}
resource "aws_instance" "example_instance" {
  ami           = local.ami_id
  instance_type = local.ec2_instance_type

  

  tags = local.tags
}
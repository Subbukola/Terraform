resource "aws_instance" "ec2_server" {
  ami           = var.ami_id
  instance_type = var.ec2_type
  vpc_security_group_ids = [ data.aws_security_group.existed_already.id ]

  tags = {
        Name=local.instance_name
        project_name=var.project_name
        environment=var.environment
  }
}
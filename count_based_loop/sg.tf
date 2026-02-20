resource "aws_security_group" "example" {
  # ... other configuration ...

  name= var.sg_name

  egress {
    from_port        = var.from_port_value
    to_port          = var.to_port_value
    protocol         = "-1"
    cidr_blocks      = ["0.0.0.0/0"]
    ipv6_cidr_blocks = ["::/0"]
  }

    ingress {
    from_port        = var.from_port_value
    to_port          = var.to_port_value
    protocol         = "-1"
    cidr_blocks      = ["0.0.0.0/0"]
    ipv6_cidr_blocks = ["::/0"]
  }
}
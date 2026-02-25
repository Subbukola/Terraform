# resource "aws_instance" "Dev_server" {

#   for_each = toset(var.components)  
#   ami           = var.ami_id
#   instance_type = var.instance_type

#   tags = {


#   }
# }
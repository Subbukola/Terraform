locals {
  domain_name= "kola88.online"
    tags = {
      Name = "${var.name}-${var.env}"
      project= "demo"
      
    }
  
  zone_id="Z10262718FD0B5C9MRAM"
  ttl_value=1
  ec2_instance_type = "t3.micro"
  ami_id= "ami-0220d79f3f480ecf5"


}


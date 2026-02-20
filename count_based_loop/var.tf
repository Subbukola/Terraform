variable "instances" {
    default= ["mongodb","sql","shipping","cart"]
    type = list
  
}

variable "sg_name" {
    default = "my_sg"
    type = string
  
}

variable "from_port_value" {

    default = 0
    type = number
  
}


variable "to_port_value" {
    default = 0
    type = number
  
}

variable "ec2_instance_type" {

    default = "t3.micro"
    type = string
  
}

variable "ami" {
  
  default = "ami-0220d79f3f480ecf5"
  type = string
}

variable "tag_values" {

    type = map(string)
    default = {
      Name = "my_demo_server"
      project= "demo"
      
    }
  
}

variable "zone_id" {
    default = "Z10262718FD0B5C9MRAM"
    type = string
  
}

variable "domain_name" {
  default = "kola88.online"
  type = string
}

variable "ttl_value" {
    default = 1
    type = number
  
}
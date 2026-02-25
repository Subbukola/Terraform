variable "sg_name" {
    default = "my_sg"
    type = string
  
}

variable "from_port_value" {

    default = 0
    type = number
  
}

variable "name" {

    default = "mongodb"
    type = string
  
}
variable "env" {
    default = "dev"
    type = string
  
}

variable "to_port_value" {
    default = 0
    type = number
  
}

/* variable "ec2_instance_type" {

    default = "t3.micro"
    type = string
  
}

variable "ami" {
  
  default = "ami-0220d79f3f480ecf5"
  type = string
}
 */

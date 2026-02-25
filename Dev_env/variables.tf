variable "ami_id" {
    type = string
    default = "ami-0220d79f3f480ecf5"
  
}


variable "instance_type" {

    type = string
    default = "t3.micro"
  
}

variable "sg_name" {

    type = string
    default = "Dev_SG"
  
}


variable "from_port" {

    type = number
    default = 0
  
}


variable "to_port" {
    type = number
    default = 0
  
}

variable "environment" {

    type = string
    default = "DEV"
  
}

variable "project_name" {
    type = string
    default = "robo"
  
}

variable "name_instance" {
    type = list(string)
    default = ["mongoDB","SHIPPING",""]
}
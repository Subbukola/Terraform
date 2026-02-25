variable "ami_id" {
    type = string
    default = "ami-0220d79f3f480ecf5"
  
}

variable "ec2_type" {

    type = string
    default = "t3.micro"
  
}

/* variable "ec2_tags" {
    type=map(string)   
    default = {
        Name=" dev_instance"
        project_name=" bank"
        environment=" dev"

    }
  
} */



variable "security_group_name" {
    type = string
    default = "ec2_sg"
  
}

variable "domain_name" {

  default = "kola.88s.online"
  type = string

  
}

variable "project_name" {
    type = string
    default = "wipro-bank"
          
}

variable "environment" {
    type = string
    default = "DEV"
  
}
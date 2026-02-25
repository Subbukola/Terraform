# used to get already existed resource. example if u want to create new sg and use it for ec2--> use resource
# if already sg is available in aws and want to use it to create ec2, go for data

data "aws_security_group" "existed_already" {
    name = "subbu88s"
  
}
/* 





reusable security group name */

locals {

    common_tags={
        Owner = "Subbu"
        ManagedBy = "Terraform"
        Project = var.project_name
        Environment = var.environment
    }
    final_instance_name=""
    naming_format=""

    
}
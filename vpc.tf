module "vpc" {
    source = "../terraform-vpc-module"
    cidr_block = "10.0.0.0/16"
    project_name = "expense"
    environment = "dev"
    common_tags = {
        Project = "expense"
        Environment = "dev"
        Terraform = "true"
    }
    vpc_tags = {
        Purpose = "practice"
    }
}
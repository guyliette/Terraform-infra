module "vpc" {
    source = "../../modules/vpc"
    vpc_cidr = "192.234.0.0/16"
    vpc_name = "dev-portal-vpc"
  
}
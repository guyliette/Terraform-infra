module "vpc" {
    source = "../../modules/vpc"
    vpc_cidr = "191.254.0.0/16"
    vpc_name = "prod-portal-vpc"
  
}
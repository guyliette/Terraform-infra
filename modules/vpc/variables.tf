variable "vpc_cidr" {
    description = "The vpc cidr bloc"
  //  default = "10.0.0.0/16"

  
}

variable "instance_tenancy" {
    default = "default"
  
}

variable "vpc_name" {
    default = "Dev_Vpc"
  
}
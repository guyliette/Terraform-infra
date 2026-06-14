output "vpc_id" {
     description = "The ID of the VPC"
    value = aws_vpc.v1.id
  
}
output "vpc_cidr_block" {
  description = "The CIDR block of the VPC"
  value       = aws_vpc.v1.cidr_block
}
output "vpc_arn" {
  description = "The ARN of the VPC"
  value       = aws_vpc.v1.arn
}
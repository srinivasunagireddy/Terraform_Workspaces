output "vpc_id" {
  description = "VPC ID created by base infra"
  value       = aws_vpc.vpc_sri.id
}

output "public_subnet_1_id" {
  description = "Public subnet 1 ID"
  value       = aws_subnet.subnet1-public.id
}

output "security_group_id" {
  description = "Security group ID"
  value       = aws_security_group.SG_allow_all.id
}

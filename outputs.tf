output "vpc_id" {
  description = "VPC ID from the network module"
  value       = module.network.vpc_id
}
output "security_group_id" {
  description = "ID of the Security Group"
  value       = module.security.security_group_id
}
output "instance_id" {
  value = module.compute.instance_id
}

output "public_ip" {
  value = module.compute.public_ip
}

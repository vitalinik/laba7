output "instance_id" {
  description = "ID of the EC2 instance created from remote state values."
  value       = aws_instance.main.id
}

output "instance_public_ip" {
  description = "Public IP address of the EC2 instance."
  value       = aws_instance.main.public_ip
}

output "instance_subnet_id" {
  description = "Subnet ID used by the EC2 instance from remote state."
  value       = aws_instance.main.subnet_id
}

output "instance_security_group_ids" {
  description = "Security group IDs attached to the EC2 instance from remote state."
  value       = aws_instance.main.vpc_security_group_ids
}

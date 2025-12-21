output "security_group_id" {
  description = "ID of the security group"
  value       = aws_security_group.app.id
}

output "key_name" {
  description = "Name of the SSH key pair"
  value       = aws_key_pair.deployer.key_name
}

output "private_key_path" {
  description = "Path to the private key file"
  value       = local_file.private_key.filename
}
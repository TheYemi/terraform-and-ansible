output "app_url" {
  description = "URL to access your Flask app"
  value       = "http://${aws_instance.app.public_ip}:5000"
}

output "server_ip" {
  description = "Public IP of the server"
  value       = aws_instance.app.public_ip
}

output "ssh_command" {
  description = "SSH command to connect"
  value       = "ssh -i ansible-key.pem ec2-user@${aws_instance.app.public_ip}"
}
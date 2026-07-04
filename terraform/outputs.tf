
output "aws_region" {
  description = "AWS Region"
  value       = var.aws_region
}

output "instance_public_ip" {
  description = "Public IP of EC2"
  value       = aws_instance.monitoring_server.public_ip
}

output "instance_id" {
  description = "EC2 Instance ID"
  value       = aws_instance.monitoring_server.id
}

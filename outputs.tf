output "public_ip" {
  value       = aws_instance.this.public_ip
  sensitive   = true
 
}


output "private_ip" {
  value       = aws_instance.this.private_ip
  sensitive   = true
 
}

output "instance_id" {
  value       = aws_instance.this.id
 
}

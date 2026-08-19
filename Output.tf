output "ubuntu_ami_id" {
  value = data.aws_ami.ubuntu.id
}

output "key_pair_name" {
  value = aws_key_pair.Student_key.key_name
}

output "instance_id" {
  value = aws_instance.terraform_instance.id
}

output "instance_public_dns" {
  value = aws_instance.terraform_instance.public_dns
}

output "s3_bucket_name" {
  value = aws_s3_bucket.hyder_bucket.id
}

# 4. Security Group ID
output "security_group_id" {
  value       = aws_security_group.web_sg.id
  description = "The ID of the Security Group"
}

# 5. VPC ID
output "vpc_id" {
  value       = "vpc-03fd9d2b2f0588a71" # Hardcoded as per your requirement
  description = "The ID of the VPC"
}

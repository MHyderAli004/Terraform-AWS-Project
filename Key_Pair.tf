resource "aws_key_pair" "Student_key" {
  key_name   = "Student_key"
  public_key = var.ssh_public_key
}

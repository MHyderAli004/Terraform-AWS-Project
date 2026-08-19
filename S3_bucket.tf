resource "aws_s3_bucket" "hyder_bucket" {
  bucket = "hyder-bucket-2026-0407"

  tags = {
    Name        = "hyder-bucket-2026-0407"
    Environment = "Dev"
  }
}

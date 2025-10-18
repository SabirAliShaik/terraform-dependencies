resource "aws_s3_bucket" "web_logs" {
  bucket = "web-logs-terraform-example-18oct2501"

  tags = {
    Name        = "web_logs_terraform"
    Environment = "Dev"
  }
}

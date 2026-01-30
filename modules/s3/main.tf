
# Standard Bucket Template -- insert bucket names
resource "aws_s3_bucket" "INSERT_BUCKET_NAME" {
  bucket = "insert-bucket-name-${var.environment_name_lower}"

  tags = {
    Name        = "insert-bucket-name"
    Environment = var.environment_name
  }
}
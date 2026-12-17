resource "aws_s3_bucket" "remote_s3_bucket_chunnu" {
  bucket = "${var.env}-${var.bucket_name}"

  tags = {
    Name        = "My S3 bucket"
    Environment = var.env
  }
}

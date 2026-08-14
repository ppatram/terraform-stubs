resource "aws_s3_bucket" "buckets" {
  count  = var.bucket_count
  bucket = "${var.bucket_name}-677276078558-us-east-1-${count.index}"
}

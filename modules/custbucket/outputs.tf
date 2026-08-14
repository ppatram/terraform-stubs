output "bucket_names" {
  description = "buckets that were created"
  value       = aws_s3_bucket.buckets[*].id
}

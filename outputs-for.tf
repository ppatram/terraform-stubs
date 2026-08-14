output "for_bucket_names" {
  description = "buckets that were created"
  value       = { for idx, name in module.custbucket.bucket_names : "bucket-${idx}" => name }
}

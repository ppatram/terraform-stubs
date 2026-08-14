terraform {

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.60"
    }
  }


  backend "s3" {
    bucket = "backend-bucket-677276078558-us-east-1"
    key    = "tfstate"
    region = "us-east-1"
  }
}


module "custbucket" {
  source       = "./modules/custbucket"
  bucket_name  = var.bucket_name
  bucket_count = var.bucket_count
}






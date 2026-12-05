terraform {
  backend "s3" {
    bucket         = "autocloud-aws-tfstate-032642804134"
    key            = "autocloud-aws/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "autocloud-aws-tflock"
    encrypt        = true
  }
}

terraform {
  backend "s3" {
    bucket         = "automated-compliance-tfstate"
    key            = "global/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "automated-compliance-tf-locks"
    encrypt        = true
  }
}

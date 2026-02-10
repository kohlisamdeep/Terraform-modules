# store the terraform state file in s3
terraform {
  backend "s3" {
    bucket    = "jupiter-website-terraform-module"
    key       = "jupiter-website.tfstate"
    region    = "us-east-1"
    profile   = "my-terraform-user"
  }
}
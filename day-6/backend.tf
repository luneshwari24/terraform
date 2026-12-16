terraform {
  backend "s3" {
    bucket = "luneshwari"
    key    = "terraform.tfstate"
    region = "us-east-1"
  }
}

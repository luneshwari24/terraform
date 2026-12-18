
terraform {
  backend "s3" {
    bucket       = "my-bucket-lunesh"
    key          = "terraform/state.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}

terraform {
  backend "s3" {
    bucket       = "my-eventbridge-testing-bucket-2026"
    key          = "terraform/state.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}

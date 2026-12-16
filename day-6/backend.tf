terraform {
  backend "s3" {
    bucket = "luneshwari"
    key    = "terraform.tfstate"
    region = "us-east-1"
    encrypt = true
    use_lockfile = true #s3 native locking supported  tf version 1.0.0 and above
  }
}


terraform {
  backend "s3" {
    bucket       = "my-terraform-bucket-remote-infra"
    key          = "remote-infra/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}



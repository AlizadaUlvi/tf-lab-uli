terraform {
  backend "s3" {
    bucket       = "tf-state-uli-2026"
    key          = "lab5/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}

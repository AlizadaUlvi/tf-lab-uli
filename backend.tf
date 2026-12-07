terraform {
  backend "s3" {
    bucket       = "tf-state-adiniz-2026"
    key          = "lab5/terraform.tfstate"
    region       = "eu-central-1"
    encrypt      = true
    use_lockfile = true
  }
}

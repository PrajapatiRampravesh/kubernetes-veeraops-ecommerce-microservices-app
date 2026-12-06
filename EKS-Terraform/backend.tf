terraform {
  backend "s3" {
    bucket       = "rp-kart-terraform-state-400953388"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}

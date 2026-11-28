terraform {
  backend "s3" {
    bucket       = "sctp-core-tfstate"
    key          = "mod-3-6-assignment/terraform.tfstate"
    region       = "ap-southeast-1"
    encrypt      = true
    use_lockfile = true
  }
}
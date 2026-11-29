terraform {
  backend "s3" {
    bucket  = "aynur-terraform-state-lab5"   # 3.1 bəndində yaradılmış bucket
    key     = "lab5/terraform.tfstate"
    region  = "eu-central-1"
    encrypt = true
  }
}

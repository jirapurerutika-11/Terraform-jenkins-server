terraform {
  backend "s3" {
    bucket = "jenkins-server-terraform-state-gauri"
    region = "us-east-1"
    key = "eks/terraform.tfstate"
  }
}

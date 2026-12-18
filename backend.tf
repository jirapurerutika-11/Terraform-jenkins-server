terraform {
  backend "s3" {
    bucket = "jenkins-server-terraform-state-rutika"
    region = "us-east-1"
    key = "Project/terraform.tfstate"
  }
}

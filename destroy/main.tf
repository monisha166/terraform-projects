/*terraform destroy*/
terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.4"
    }
  }
}

resource "local_file" "demo_file" {
  filename = "demo.txt"
  content  = "This file is created by Terraform"
}

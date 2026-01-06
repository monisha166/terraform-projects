terraform {
  required_providers {
    random = {
      source  = "hashicorp/random"
      version = "3.7.2"
    }
  }
}

provider "random" {}

resource "random_string" "example" {
  length  = var.len
  special = false

  keepers = {
    env = var.env
  }
}

output "random_value" {
  value = random_string.example.result
}

terraform {
  required_providers {
    random = {
      source = "hashicorp/random"
      version = "3.7.2"
    }
  }
}

provider "random" {
  # Configuration options
}
resource "random_string" "example" {
  length = 6
}

output "random_value" {
  value = random_string.example.result
}

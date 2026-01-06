terraform {
  required_providers {
    null = {
      source = "hashicorp/null"
      version = "3.2.4"
    }
  }
}

provider "null" {
  # Configuration options
}
resource "null_resource" "demo" {
  triggers = {
    always_run = timestamp()
  }

  provisioner "local-exec" {
    command = "echo Hello from null provider"
  }
}

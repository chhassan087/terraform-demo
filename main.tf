terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
    }
  }
}

resource "local_file" "hello" {
  content  = "Hello from Terraform and Jenkins"
  filename = "${path.module}/hello.txt"
}
terraform {
  required_version = ">= 1.0"
}

# Intentionally insecure configuration for DevSecOps scan demo
resource "null_resource" "insecure_example" {

  provisioner "local-exec" {
    command = "echo 'Simulating insecure infrastructure'"
  }
}

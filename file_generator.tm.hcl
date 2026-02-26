generate_hcl "generated_file.tf" {
  content {
    locals {
      greeting = "hello, world!"
    }
  }
}
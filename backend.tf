

terraform {
  backend "s3" {
    bucket       = "ajay-terraform-state-2026-demo"
    key          = "awsinfraa/terraform.state"
    use_lockfile = true
  }
}
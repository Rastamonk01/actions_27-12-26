terraform {
  backend "s3" {
    bucket       = "terrafromdatafileskaclass2026dec01-160928622539-us-east-1-an "
    key          = "actions/terraform_27-12-26_grp"
    region       = "us-east-1"
    use_lockfile = true
    encrypt      = true
  }
}

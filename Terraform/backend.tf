terraform {
  backend "s3" {
    bucket         = "practice-2026-01-12"
    key            = "ansible/terraform.tfstate"
    region         = "ap-southeast-2"
  # dynamodb_table = "terraform-locks" # optional but recommended
    encrypt        = true
  }
}



# If you are using local backend you can comment above code.

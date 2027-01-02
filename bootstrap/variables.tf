variable "aws_region" {
  type    = string
  default = "ap-south-1"
}

variable "state_bucket_name" {
  type        = string
  description = "Globally unique S3 bucket name for Terraform remote state"
  default     = "jatin-gitops-tfstate-2027-ap-south-1"
}

variable "github_username" {
  type    = string
  default = "git-jatin"
}

variable "ecr_repo_name" {
  type    = string
  default = "gitops-demo-app"
}

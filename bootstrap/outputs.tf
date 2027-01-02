output "state_bucket_name" {
  value = aws_s3_bucket.tf_state.bucket
}

output "github_actions_role_arn" {
  value       = aws_iam_role.github_actions_ecr.arn
  description = "Save this as AWS_ROLE_ARN secret in app-repo"
}

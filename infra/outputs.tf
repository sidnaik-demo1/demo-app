output "ecr_repository_url" {
  value = aws_ecr_repository.app.repository_url
}

output "gha_role_arn" {
  description = "Put this in the GitHub repo variable AWS_ROLE_ARN"
  value       = aws_iam_role.gha.arn
}

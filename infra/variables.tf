variable "region" {
  type    = string
  default = "us-east-2"
}

variable "app_name" {
  description = "Used for the ECR repo name and the IAM role name (<app_name>-gha)"
  type        = string
  default     = "demo-app"
}

variable "github_owner" {
  type    = string
  default = "sidnaik-demo1"
}

variable "github_repo" {
  type    = string
  default = "demo-app"
}

# Numeric IDs used in GitHub's immutable OIDC subject
# (gh api users/<owner> --jq .id, gh api repos/<owner>/<repo> --jq .id)
variable "github_owner_id" {
  type    = string
  default = "371275012"
}

variable "github_repo_id" {
  type    = string
  default = "1503881201"
}

variable "cluster_name" {
  type    = string
  default = "demo-eks"
}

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

variable "cluster_name" {
  type    = string
  default = "demo-eks"
}

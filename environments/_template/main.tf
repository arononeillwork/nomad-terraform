terraform {
  required_version = ">= 1.5.0"
}

variable "project_id"     { type = string }
variable "company_name"   { type = string }
variable "industry"       { type = string }
variable "client_type"    { type = string }
variable "region"         { type = string }
variable "subdomain"      { type = string }
variable "tier"           { type = string }
variable "cloud_provider" { type = string }

output "subdomain" {
  value = var.subdomain
}

output "n8n_url" {
  value = "https://${var.subdomain}.n8n.nomadautomations.com"
}

output "summary" {
  value = "Stub Terraform — no resources provisioned. Company: ${var.company_name}, Region: ${var.region}"
}

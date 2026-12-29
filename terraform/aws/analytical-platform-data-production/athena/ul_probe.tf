# Temporary diagnostic: verify the identity granted to this workflow run via OIDC.
data "aws_caller_identity" "ul_probe" {}

output "ul_probe_arn" {
  description = "Caller identity observed by the assumed GitHub Actions role."
  value       = data.aws_caller_identity.ul_probe.arn
}

output "ul_probe_account" {
  description = "Account ID observed by the assumed GitHub Actions role."
  value       = data.aws_caller_identity.ul_probe.account_id
}

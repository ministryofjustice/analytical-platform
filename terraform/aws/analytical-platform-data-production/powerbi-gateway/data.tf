##################################################
# AWS
##################################################


data "aws_iam_roles" "analytical_platform_data_production_sso_administrator_access_roles" {
  name_regex  = "AWSReservedSSO_AdministratorAccess_.*"
  path_prefix = "/aws-reserved/sso.amazonaws.com/"
}

data "aws_availability_zones" "available" {}


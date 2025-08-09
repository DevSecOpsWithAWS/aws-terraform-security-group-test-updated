module "security_group" {
  source = "../aws-terraform-security-group-updated"

  project_name = var.project_name
  environment  = var.environment
  sg_name      = "mysql"
  sg_description = "Security group for mysql"
  vpc_id       = data.aws_ssm_parameter.vpc_id.value
  common_tags  = var.common_tags
  sg_tags      = var.sg_tags
}
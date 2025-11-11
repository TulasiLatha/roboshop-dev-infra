
#using open dource mosules
# module "catalogue" {
#     source ="terraform-aws-modules/security-group/aws"

#     name = "${local.common_name_suffix}-catalogue"
#     description = "security group for catalogue with custom ports open within,egress all traffic"
#     vpc_id = data.aws_ssm_parameter.vpc_id.value
# }

module "sg" {
count = length(var.sg_names)    
source = "git::https://github.com/TulasiLatha/terraform-aws-sg.git?ref=main"
project_name = var.project_name
environment = var.environment
sg_name =var.sg_names[count.index]
sg_description = "created for ${var.sg_names[count.index]}"
vpc_id = local.vpc_id
}
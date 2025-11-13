resource "aws_security_group" "sg_from_mod_sg" {
  name        = var.sg_name
  description = var.sg_description
  vpc_id      = var.vpc_id

  tags = merge(
    var.sg_tags,
    local.common_tags,
    {
      Name= "${local.common_name_suffix}-${var.sg_name}"
    }
  )



}
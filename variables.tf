variable "project_name" {
  
}

variable "environment" {
  
}


variable "sg_name"{
    type = string
}


variable "sg_tags"{
  type=map
}

variable "sg_description" {
  type = string
}

variable "vpc_id" {
  type = string
  default = data.aws_ssm_parameter.vpc_id
}
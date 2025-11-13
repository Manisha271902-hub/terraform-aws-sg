variable "project_name" {
  
}

variable "environment" {
  
}


variable "sg_name"{
    type = string
}


variable "sg_tags"{
  type=map
  default = {}
}

variable "sg_description" {
  type = string
}

variable "vpc_id" {
  type = string
}
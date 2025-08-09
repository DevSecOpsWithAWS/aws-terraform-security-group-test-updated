variable "common_tags" {
  default = {
    Project = "Expense"
    Environment = "dev"
    Terraform = true
  }  
}

variable "project_name" {
  default = "expense"
}

variable "environment" {
  default = "dev"
}

variable "sg_tags" {
  default = {
    Project = "Expense"
    Environment = "dev"
  }  
}
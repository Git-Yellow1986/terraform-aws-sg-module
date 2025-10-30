variable "project_name" { # Project name variable
  #default = "expense"
}
variable "environment" { # Environment variable
  #default = "dev"
}

variable "sg_name" {
  # default = "MySql"  
}

variable "common_tags" { # Common tags for all resources
  default = {}
}
variable "sg_tags" { # Tags specific to Security Group
  default = {}
}
variable "vpc_id" { # VPC ID where the Security Group will be created

}

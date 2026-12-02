
variable "ami_id" {
    description = "Storing AMI ID"
    type = string
    default = "ami-0593d733c2fc5bd2e"
  
}

variable "instance_type" {
    description = ""
    type = string
    default = "t2.nano"
  
}

variable "availability_zone" {
    description = ""
    type = string
    default = "ap-south-1a"
  
}


variable "instance_count" {
    type = number
    default = 4
  
}


variable "ebs_encryption" {
    type = bool
    default = true
  
}

variable "ami_id" {
    description = "Storing AMI ID"
    type = string
    default = "ami-08e3b3155fc937a94"
  
}

variable "instance_type" {
    description = ""
    type = string
    default = "t3.micro"
  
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

variable "ec2_tags" {
    description = "value"
    type = map(string)
    default = {
      Name = "JavaHome-Server"
      Env = "Prod_Env"
      Server = "App_Server"
      Project = "Java Home Internal"
    }
  
}

variable "cw-monitoring" {
    type = bool
    default = true
  
}
resource "aws_instance" "web" {
    # Arguments --> Input values
    ami = var.ami_id  #var.var_name # Regional Specific...
    instance_type = var.instance_type
    count = var.instance_count
    key_name = ""
    availability_zone = var.availability_zone
   tags = {
    Name = "Web_Server"
   }
}


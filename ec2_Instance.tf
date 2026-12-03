resource "aws_instance" "web" {
    # Arguments --> Input values
    ami = var.ami_id  #var.var_name # Regional Specific...
    instance_type = var.instance_type
   # availability_zone = var.availability_zone
   subnet_id = aws_subnet.public.id
    monitoring = var.cw-monitoring
   tags =  var.ec2_tags
}


variable "server_details" {
    type = tuple([ string, number, bool])
    default = [ "ami-08e3b3155fc937a94", 2, true ]
  
}
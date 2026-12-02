
resource "aws_vpc" "prod" {

    # Create a VPC

    cidr_block = "10.0.0.0/16"
    instance_tenancy = "default"
    tags = {
        Name = "Production-VPC"
        Env = "Prod"
        Location = "Bengaluru"
        Project = "Java Home Cloud"
    }
  
}   


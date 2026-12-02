resource "aws_subnet" "public" {
    vpc_id = aws_vpc.prod.id  # resource_name.logical.attribute
    availability_zone = "ap-south-1a"
    cidr_block = "10.0.1.0/24"
    tags = {
        Name = "Public-Subnet"
    }
  
}

resource "aws_subnet" "private" {
    vpc_id = aws_vpc.prod.id  # resource_name.logical.attribute
    availability_zone = "ap-south-1b"
    cidr_block = "10.0.10.0/24"
    tags = {
        Name = "Private-Subnet"
    }
  
}
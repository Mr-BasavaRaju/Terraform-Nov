resource "aws_internet_gateway" "igw" {

    vpc_id = aws_vpc.prod.id
    tags = {
        Name = "Internet_gateway"
    }
  
}

resource "aws_route_table" "pub-rt" {

    vpc_id = aws_vpc.prod.id

    route  {
        cidr_block = "0.0.0.0/0"
        gateway_id = aws_internet_gateway.igw.id
    }
  
}

resource "aws_route_table_association" "pub-sub" {

    subnet_id = aws_subnet.public.id
    route_table_id = aws_route_table.pub-rt.id
  
}
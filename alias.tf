resource "aws_ebs_volume" "io1" {
    availability_zone = var.availability_zone
    size = 25
    type = "io1"
    iops = "1000"
    encrypted = var.ebs_encryption
  
}


resource "aws_s3_bucket" "s3" {

    bucket = "aws-terraform-s3-bucket-nov-27th-2026" # Name For S3
    
  
}
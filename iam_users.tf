resource "aws_iam_user" "prod-users" {

    name = var.list_users[count.index]
    count = length(var.list_users)
  
}

variable "list_users" {
    description = ""
    type = list(string)
    default = [ "Rahul", "Anusha", "Abdhul", "Senthamil", "udhaya" ]
            #     0         1          2          3           4 
}
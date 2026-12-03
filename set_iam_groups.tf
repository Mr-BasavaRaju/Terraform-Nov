resource "aws_iam_group" "grp" {
    name = each.value
    for_each = toset(var.iam_groups)
  
}

variable "iam_groups" {
    description = ""
    type = set(string)
    default = [ "database_grp_prod_env", "devops_eng_prod_grp", "release_group_UAT_Dept" ]
  
}
variable "label" {
  type    = string
  default = "drill"
}

resource "terraform_data" "drill" {
  input = var.label
}

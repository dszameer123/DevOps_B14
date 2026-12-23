variable "content" {

  default = "default valueaaaa"
}

variable "a1" {
}

output "contentout" {
  value = var.content
}


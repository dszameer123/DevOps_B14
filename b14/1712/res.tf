resource "local_file" "v1" {
  filename = "cm.yaml"
  content  = var.content
}


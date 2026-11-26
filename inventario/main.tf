resource "local_file" "resumen" {
  filename = "${path.root}/resumen-modulo.txt"

  content = <<-EOT
    Inventario generado desde un modulo Terraform
    Version del modulo: 1.1.0
    Cantidad de servidores: ${length(var.servidores)}
    Servidores: ${join(", ", keys(var.servidores))}
  EOT

  file_permission = "0644"
}

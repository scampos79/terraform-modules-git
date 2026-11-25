output "cantidad_servidores" {
  description = "Cantidad de servidores recibidos por el modulo"
  value       = length(var.servidores)
}

output "nombre_servidores" {
  description = "Nombres de los servidores del inventario"
  value       = keys(var.servidores)
}

output "archivo_resumen" {
  description = "Ruta del archivo generado por el modulo"
  value       = local_file.resumen.filename
}

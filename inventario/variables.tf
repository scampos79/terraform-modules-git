variable "servidores" {
  description = "Mapa de servidores recibido desde el modulo raiz"

  type = map(object({
    cpu    = number
    ram_gb = number
  }))
}

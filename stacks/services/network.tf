variable "service_ips" {
  type = map(string)
}

variable "gateway" {
  type = string
}

variable "nameservers" {
  type = list(string)
}

variable "talos_ips" {
  type = map(string)
}

variable "gjallarbru_gateway" {
  type = string
}

variable "gjallarbru_nameservers" {
  type = list(string)
}

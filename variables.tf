variable "location" {
  default = "Canada Central"
}

variable "resource_group_name" {
  default = "rg-ha-web-terraform"
}

variable "vnet_name" {
  default = "vnet-ha-web"
}

variable "subnet_name" {
  default = "subnet-web"
}

variable "nsg_name" {
  default = "nsg-web"
}

variable "lb_name" {
  default = "lb-web"
}

variable "public_ip_name" {
  default = "pip-lb-web"
}

variable "admin_username" {
  default = "azureuser"
}

variable "admin_password" {
  description = "VM password"
}

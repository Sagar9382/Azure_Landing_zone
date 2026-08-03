variable "subscription_id" {
  type = string
}

variable "resource_group_name" {
  type    = string
  default = "rg-aks-demo"
}

variable "location" {
  type    = string
  default = "Central India"
}

variable "aks_name" {
  type    = string
  default = "aks-demo"
}

variable "node_count" {
  type    = number
  default = 2
}

variable "vm_size" {
  type    = string
  default = "Standard_DS2_v2"
}
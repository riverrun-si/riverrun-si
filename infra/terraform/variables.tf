variable "subscription_id" {
  type = string
}

variable "location" {
  type    = string
  default = "austriaeast"
}

variable "project" {
  type    = string
  default = "riverrun"
}

variable "acr_name" {
  type    = string
  default = "riverrunsi2026"
}

variable "node_count" {
  type    = number
  default = 2
}

variable "node_vm_size" {
  type    = string
  default = "Standard_B2s_v2"
}
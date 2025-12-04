variable "vnet_name" {
  description = "The name of the Virtual Network."
  type        = string
}

variable "address_space" {
  description = "The address space that is used by the Virtual Network."
  type        = list(string)
}

variable "subnet_name" {
  description = "The name of the Subnet."
  type        = string
}

variable "address_prefixes" {
  description = "The address prefixes to use for the Subnet."
  type        = list(string)
}

variable "rg_name" {
  description = "The name of the Resource Group."
  type        = string
}
variable "location" {
  description = "The location/region where the Resource Group will be created."
  type        = string
}
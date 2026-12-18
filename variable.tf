
variable "resource_group_name" {
  description = "Azure resource group name"
  type        = string
  default     = "rg-devops-lab"
}

variable "location" {
  description = "Azure region"
  type        = string
  default     = "Canada Central"
}

variable "vnet_address_space" {
  description = "Virtual network address space"
  type        = list(string)
  default     = ["10.0.0.0/16"]
}

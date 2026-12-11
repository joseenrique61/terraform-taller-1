# Azure Region variable
variable "azure_region" {
  type        = string
  default     = "eastus"
  description = "The Azure region where resources will be created."
}

# VM Size variable
variable "tamano_vm" {
  type        = string
  default     = "Standard_B1s"
  description = "The size of the Virtual Machine."
}

# Admin username for the VM
variable "admin_username" {
  type    = string
  default = "techuser"
}
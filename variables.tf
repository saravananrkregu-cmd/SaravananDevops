variable "environment" {
  type        = string
  description = "Deployment environment name (e.g., dev, prod)."
}

variable "project_name" {
  type        = string
  description = "Short project identifier used for resource naming."
  default     = "coreapp"
}

variable "location" {
  type        = string
  description = "Azure region for all resources."
  default     = "centralindia"
}

variable "vnet_address_space" {
  type        = list(string)
  description = "CIDR block for the Virtual Network."
  default     = ["10.10.0.0/16"]
}

variable "aks_subnet_prefix" {
  type        = list(string)
  description = "CIDR block for the AKS nodes subnet."
  default     = ["10.10.1.0/24"]
}

variable "aks_node_count" {
  type        = number
  description = "Initial number of nodes in the default AKS system node pool."
  default     = 2
}

variable "aks_vm_size" {
  type        = string
  description = "Azure VM SKU for the AKS default node pool."
  default     = "Standard_D2s_v5"
}

variable "tags" {
  type        = map(string)
  description = "Common tags applied to all resources."
  default = {
    ManagedBy = "Terraform"
  }
}

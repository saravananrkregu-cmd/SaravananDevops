environment        = "prod"
project_name       = "coreapp"
location           = "centralindia"
vnet_address_space = ["10.20.0.0/16"]
aks_subnet_prefix  = ["10.20.1.0/24"]
aks_node_count     = 3
aks_vm_size        = "Standard_D4s_v5"

tags = {
  ManagedBy  = "Terraform"
  CostCenter = "Production-Ops"
}

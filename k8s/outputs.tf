# Add to outputs.tf
output "acr_login_server" {
  description = "Login server URL for Azure Container Registry."
  value       = azurerm_container_registry.main.login_server
}

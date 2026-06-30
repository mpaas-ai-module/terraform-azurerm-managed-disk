# Auto-generated producer outputs for DAG wiring (mpaas-ai-module migration).
# Exposes id / name / connection attributes other resources consume.

output "disk_id" {
  value = azurerm_managed_disk.disk.id
}
output "disk_name" {
  value = azurerm_managed_disk.disk.name
}

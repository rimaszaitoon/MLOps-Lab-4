output "app_url" {
  description = "URL of the deployed Churn Prediction API"
  value       = "http://localhost:${var.host_port}"
}

output "network" {
  description = "Docker network name"
  value       = docker_network.lab.name
}

output "container_name" {
  description = "API container name"
  value       = docker_container.api.name
}

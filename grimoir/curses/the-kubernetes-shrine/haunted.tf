# Fictional Infrastructure as Curse model. No real infrastructure is provisioned.
locals {
  kubernetes_shrine = {
    platform          = "Kubernetes"
    hardware          = "Raspberry Pi"
    location          = "Under the intern's desk"
    nodes             = 1
    microservices     = 47
    high_availability = false
    disaster_recovery = "Reincarnation"
    maintenance       = "Full moon only"
    incident_owner    = "Unknown"
  }
}

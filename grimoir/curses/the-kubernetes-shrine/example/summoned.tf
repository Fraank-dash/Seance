# Fictional Infrastructure as Curse model. No real infrastructure is provisioned.
locals {
  kubernetes_shrine = {
    platform          = "Kubernetes"
    hardware          = "Raspberry Pi"
    location          = "Three nodes under the intern's desk"
    nodes             = 3
    microservices     = 47
    high_availability = false
    disaster_recovery = "Reincarnation"
    maintenance       = "Full moon only"
    incident_owner    = "The intern"
  }
}

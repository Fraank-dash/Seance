# Fictional Infrastructure as Curse model. No real infrastructure is provisioned.
locals {
  eternal_spreadsheet = {
    technology      = "Blockchain"
    hosting         = "SharePoint"
    database        = "customers_FINAL_v7.xlsx"
    source_of_truth = true
    replication     = "SOAP over Kafka"
    backup_strategy = "Save as"
    data_lineage    = "Past life regression"
    owner           = "The Spirits"
  }
}

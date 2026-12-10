# Fictional Infrastructure as Curse model. No real infrastructure is provisioned.
locals {
  eternal_spreadsheet = {
    technology      = "Microsoft Excel"
    hosting         = "SharePoint"
    database        = "customers_FINAL_v7.xlsx"
    source_of_truth = true
    replication     = "Email attachments"
    backup_strategy = "Save as"
    data_lineage    = "Past life regression"
    owner           = "Unknown"
  }
}

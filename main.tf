resource "btp_subaccount" "Subaccount_Glenn" {
  name         = "Glenn's subaccount"
  subdomain    = "dev-glenn-123"
  region       = "us10"
  beta_enabled = true
  labels = {
    "stage"      = ["DEV"]
    "costcenter" = ["12345"]
  }
}

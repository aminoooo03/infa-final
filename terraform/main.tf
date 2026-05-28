provider "google" {
  project = "my-project-lab1-497719"
  region  = "us-central1"
}
resource "google_bigquery_dataset" "raw" {
  dataset_id = "raw"
  description = "Raw clickstream data"
}
resource "google_bigquery_dataset" "dwh" {
  dataset_id = "dwh"
  description = "Data warehouse"
}

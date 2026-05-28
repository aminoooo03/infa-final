terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 5.0"
    }
  }
}

provider "google" {
  project = "my-project-lab1-497719"
  region  = "us-central1"
}

resource "google_bigquery_dataset" "raw" {
  dataset_id = "raw"
  description = "Raw clickstream data"
  location   = "US"
}

resource "google_bigquery_dataset" "dwh" {
  dataset_id = "dwh"
  description = "Data warehouse"
  location   = "US"
}

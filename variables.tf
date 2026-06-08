# --- VARIABLES ---
variable "gcp_project_id" {
  type    = string
}

variable "gcp_region" {
  type    = string
}

variable "workflow_name" {
  type    = string
}

variable "phase_name" {
  type    = string
  description = "JSON Input"
}

variable "environment" {
  type    = string
  description = "JSON Input"
}

variable "retries" {
  type    = number
  description = "JSON Input"
}

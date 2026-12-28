variable "db_password" {
  type        = string
  sensitive   = true
  description = "Database password. Pass it with TF_VAR_db_password; never commit it."
}

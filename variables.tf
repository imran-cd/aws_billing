variable "budget_name" {
  default = "monthly-billing-budget"
}

variable "budget_limit" {
  default = 50
}

variable "alert_email" {
  description = "Email for budget alerts"
}
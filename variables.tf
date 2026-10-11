variable "zero_trust_access_policy_lookup" {
  description = <<EOT
Map of zero_trust_access_policy_lookup, attributes below
Required:
    - policy_id
Optional:
    - account_id
EOT

  type = map(object({
    policy_id  = string
    account_id = optional(string)
  }))
}


data "cloudflare_zero_trust_access_policy" "zero_trust_access_policy_lookup" {
  for_each = var.zero_trust_access_policy_lookup

  policy_id  = each.value.policy_id
  account_id = each.value.account_id
}


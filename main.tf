data "cloudflare_zero_trust_casb_webhooks" "zero_trust_casb_webhooks_lookup" {
  for_each = var.zero_trust_casb_webhooks_lookup

  account_id = each.value.account_id
  max_items  = each.value.max_items
}


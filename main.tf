data "cloudflare_magic_wan_bgp_filter_profile" "magic_wan_bgp_filter_profile_lookup" {
  for_each = var.magic_wan_bgp_filter_profile_lookup

  account_id = each.value.account_id
  profile_id = each.value.profile_id
}


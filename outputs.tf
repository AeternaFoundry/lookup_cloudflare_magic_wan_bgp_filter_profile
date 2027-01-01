output "magic_wan_bgp_filter_profile_lookup_id" {
  description = "Map of id values across all magic_wan_bgp_filter_profile_lookup, keyed the same as var.magic_wan_bgp_filter_profile_lookup except keys with no id are omitted"
  value       = { for k, v in data.cloudflare_magic_wan_bgp_filter_profile.magic_wan_bgp_filter_profile_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "magic_wan_bgp_filter_profile_lookup_account_id" {
  description = "Map of account_id values across all magic_wan_bgp_filter_profile_lookup, keyed the same as var.magic_wan_bgp_filter_profile_lookup except keys with no account_id are omitted"
  value       = { for k, v in data.cloudflare_magic_wan_bgp_filter_profile.magic_wan_bgp_filter_profile_lookup : k => v.account_id if v.account_id != null && length(v.account_id) > 0 }
}
output "magic_wan_bgp_filter_profile_lookup_created_on" {
  description = "Map of created_on values across all magic_wan_bgp_filter_profile_lookup, keyed the same as var.magic_wan_bgp_filter_profile_lookup except keys with no created_on are omitted"
  value       = { for k, v in data.cloudflare_magic_wan_bgp_filter_profile.magic_wan_bgp_filter_profile_lookup : k => v.created_on if v.created_on != null && length(v.created_on) > 0 }
}
output "magic_wan_bgp_filter_profile_lookup_description" {
  description = "Map of description values across all magic_wan_bgp_filter_profile_lookup, keyed the same as var.magic_wan_bgp_filter_profile_lookup except keys with no description are omitted"
  value       = { for k, v in data.cloudflare_magic_wan_bgp_filter_profile.magic_wan_bgp_filter_profile_lookup : k => v.description if v.description != null && length(v.description) > 0 }
}
output "magic_wan_bgp_filter_profile_lookup_match_action" {
  description = "Map of match_action values across all magic_wan_bgp_filter_profile_lookup, keyed the same as var.magic_wan_bgp_filter_profile_lookup except keys with no match_action are omitted"
  value       = { for k, v in data.cloudflare_magic_wan_bgp_filter_profile.magic_wan_bgp_filter_profile_lookup : k => v.match_action if v.match_action != null && length(v.match_action) > 0 }
}
output "magic_wan_bgp_filter_profile_lookup_modified_on" {
  description = "Map of modified_on values across all magic_wan_bgp_filter_profile_lookup, keyed the same as var.magic_wan_bgp_filter_profile_lookup except keys with no modified_on are omitted"
  value       = { for k, v in data.cloudflare_magic_wan_bgp_filter_profile.magic_wan_bgp_filter_profile_lookup : k => v.modified_on if v.modified_on != null && length(v.modified_on) > 0 }
}
output "magic_wan_bgp_filter_profile_lookup_name" {
  description = "Map of name values across all magic_wan_bgp_filter_profile_lookup, keyed the same as var.magic_wan_bgp_filter_profile_lookup except keys with no name are omitted"
  value       = { for k, v in data.cloudflare_magic_wan_bgp_filter_profile.magic_wan_bgp_filter_profile_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "magic_wan_bgp_filter_profile_lookup_profile_id" {
  description = "Map of profile_id values across all magic_wan_bgp_filter_profile_lookup, keyed the same as var.magic_wan_bgp_filter_profile_lookup except keys with no profile_id are omitted"
  value       = { for k, v in data.cloudflare_magic_wan_bgp_filter_profile.magic_wan_bgp_filter_profile_lookup : k => v.profile_id if v.profile_id != null && length(v.profile_id) > 0 }
}
output "magic_wan_bgp_filter_profile_lookup_targets" {
  description = "Map of targets values across all magic_wan_bgp_filter_profile_lookup, keyed the same as var.magic_wan_bgp_filter_profile_lookup except keys with no targets are omitted"
  value       = { for k, v in data.cloudflare_magic_wan_bgp_filter_profile.magic_wan_bgp_filter_profile_lookup : k => v.targets if v.targets != null && length(v.targets) > 0 }
}


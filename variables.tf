variable "magic_wan_bgp_filter_profile_lookup" {
  description = <<EOT
Map of magic_wan_bgp_filter_profile_lookup, attributes below
Required:
    - account_id
    - profile_id
EOT

  type = map(object({
    account_id = string
    profile_id = string
  }))
}


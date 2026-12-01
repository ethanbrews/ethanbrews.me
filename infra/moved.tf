// Provider v5 renamed cloudflare_record. Once this has been applied, this file can be deleted.

moved {
  from = cloudflare_record.www
  to   = cloudflare_dns_record.www
}

moved {
  from = cloudflare_record.vps_ipv4
  to   = cloudflare_dns_record.vps_ipv4
}

moved {
  from = cloudflare_record.vps_ipv6
  to   = cloudflare_dns_record.vps_ipv6
}

moved {
  from = cloudflare_record.auth
  to   = cloudflare_dns_record.auth
}

moved {
  from = cloudflare_record.headscale
  to   = cloudflare_dns_record.headscale
}

moved {
  from = cloudflare_record.files
  to   = cloudflare_dns_record.files
}

moved {
  from = cloudflare_record.mail-webhook
  to   = cloudflare_dns_record.mail-webhook
}

moved {
  from = cloudflare_record.mail
  to   = cloudflare_dns_record.mail
}

moved {
  from = cloudflare_record.caldav
  to   = cloudflare_dns_record.caldav
}

moved {
  from = cloudflare_record.mxroute_witcher
  to   = cloudflare_dns_record.mxroute_witcher
}

moved {
  from = cloudflare_record.mxroute_witcher_relay
  to   = cloudflare_dns_record.mxroute_witcher_relay
}

moved {
  from = cloudflare_record.mxroute_webmail
  to   = cloudflare_dns_record.mxroute_webmail
}

moved {
  from = cloudflare_record.mxroute_verify
  to   = cloudflare_dns_record.mxroute_verify
}

moved {
  from = cloudflare_record.mxroute_spf
  to   = cloudflare_dns_record.mxroute_spf
}

moved {
  from = cloudflare_record.mxroute_dkim
  to   = cloudflare_dns_record.mxroute_dkim
}

moved {
  from = cloudflare_record.smtp2go_return
  to   = cloudflare_dns_record.smtp2go_return
}

moved {
  from = cloudflare_record.smtp2go_dkim
  to   = cloudflare_dns_record.smtp2go_dkim
}

moved {
  from = cloudflare_record.minecraft
  to   = cloudflare_dns_record.minecraft
}

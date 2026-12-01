locals {
  account_id = "918684117b3dced9b243d6c52c9f4631"
}

// Maven repository (Cloudflare makes the domain's DNS record)

resource "cloudflare_r2_bucket" "maven" {
  account_id = local.account_id
  name       = "maven"
  location   = "weur"
}

resource "cloudflare_r2_custom_domain" "maven" {
  account_id  = local.account_id
  bucket_name = cloudflare_r2_bucket.maven.name
  domain      = "maven.ethanbrews.me"
  zone_id     = var.zone_id
  enabled     = true
  min_tls     = "1.2"
}

// Maven repository, at maven.ethanbrews.me. Provider v4 can't attach a custom domain to a bucket, so it is attached in
// the dashboard, which also makes its DNS record.

resource "cloudflare_r2_bucket" "maven" {
  account_id = "918684117b3dced9b243d6c52c9f4631"
  name       = "maven"
  location   = "WEUR"
}

locals {
  config = yamldecode(file("${path.module}/configs/dev/config.yaml"))
  groups = local.config
}

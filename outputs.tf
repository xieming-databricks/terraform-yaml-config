# Output values
output "config" {
  value = local.config.group_definitions
}

output "group_users" {
  value = {
    for group in local.groups.group_definitions : group.name => group.users
  }
}

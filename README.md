# Terraform `yamldecode` example

## Usage

### Initialize

```bash
terraform init
```

### Apply

```bash
terraform apply -auto-approve
```

### Example Output

```
Outputs:

config = [
  {
    "name" = "data-engineering"
    "users" = [
      "alice.wong@databricks.com",
      "bob.smith@databricks.com",
      "charlie.nguyen@databricks.com",
    ]
  },
  {
    "name" = "platform-ops"
    "users" = [
      "diana.lee@databricks.com",
      "evan.martinez@databricks.com",
    ]
  },
  {
    "name" = "ml-team"
    "users" = [
      "fiona.chen@databricks.com",
      "george.kumar@databricks.com",
      "hannah.park@databricks.com",
    ]
  },
]

group_users = {
  "data-engineering" = [
    "alice.wong@databricks.com",
    "bob.smith@databricks.com",
    "charlie.nguyen@databricks.com",
  ]
  "ml-team" = [
    "fiona.chen@databricks.com",
    "george.kumar@databricks.com",
    "hannah.park@databricks.com",
  ]
  "platform-ops" = [
    "diana.lee@databricks.com",
    "evan.martinez@databricks.com",
  ]
}
```

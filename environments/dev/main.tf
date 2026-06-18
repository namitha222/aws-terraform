module "dynamodb" {
  source = "../../modules/dynamodb"

  table_name = "employees-dev"
  hash_key   = "employee_id"
}
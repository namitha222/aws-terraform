resource "aws_dynamodb_table" "employees"{
    name=var.table_name
    billing_mode="PROVISIONED"
    read_capacity=1
    write_capacity=2
    hash_key=var.hash_key
    attribute{
        name="var.hash_key
        type="S"
    }
    tags{
        Environment="dev"
        ManagedBy="Terraform"
    }
}
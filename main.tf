terraform{
    required_providers{
        aws={
            source="hashicorp/aws"
        }
    }
}

provider "aws"{
    region="ap-south-1"
}

resource "aws_s3_bucket" "demo"{
    bucket="namitha-demo-bucket-18062026"
}
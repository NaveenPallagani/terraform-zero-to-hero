provider "aws" {
    region = "ap-southeast-2"  # Set your desired AWS region
}

resource "aws_instance" "example" {
    ami           = "ami-0edd0480cb423ddb7"  # Specify an appropriate AMI ID
    instance_type = "t2.micro"
}

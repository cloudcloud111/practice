
resource "aws_instance" "web_server" {
  ami           = "ami-03f346d3702ddd017"
  instance_type = "t3.micro"

  tags = {
    Name        = "Ahmad-Terraform-Test"
    Environment = "Testing"
    ManagedBy   = "Terraform"
  }
}

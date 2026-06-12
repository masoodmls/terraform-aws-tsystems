resource "aws_instance" "example_server" {
  ami           = "ami-0d13e2317a7e75c95"        # change the AMI id
  instance_type = "t3.micro"

  tags = {
    Name = "webserver"
  }
}

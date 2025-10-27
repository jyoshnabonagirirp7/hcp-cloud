resource "aws_instance" "myec2" {
    ami = "ami-0199d4b5b8b4fde0e"
    instance_type = "t2.micro"
}

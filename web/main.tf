resource "aws_instance" "server" {
    ami = "ami-09d840fad48a1395e"
    instance_type = "t2.micro"
    subnet_id = var.sn
    security_groups = [var.sg]

    tags = {
        Name = "myserver"
    }

}
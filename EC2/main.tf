resource "aws_instance" "linuxVM1"{	
	ami = "ami-02e94b011299ef128"
	instance_type = "t2.micro"
	key_name = "ramkeypair"
	security_groups = ["default"]
	tags = {
		Name = "VM-Server1"
	}
}
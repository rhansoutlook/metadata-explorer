data "aws_vpc" "default" {
  default = true
}

resource "aws_security_group" "metadata_explorer" {

  name        = "metadata-explorer-sg"
  description = "Security Group for Metadata Explorer"

  vpc_id = data.aws_vpc.default.id

  ingress {
    from_port   = 5000
    to_port     = 5000
    protocol    = "tcp"
    cidr_blocks = ["0.0.0.0/0"]
  }

  egress {
    from_port   = 0
    to_port     = 0
    protocol    = "-1"
    cidr_blocks = ["0.0.0.0/0"]
  }
}

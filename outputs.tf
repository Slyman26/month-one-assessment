output "bastion_public_ip" {
  value = aws_instance.bastion.public_ip
}

output "web1_private_ip" {
  value = aws_instance.web1.private_ip
}

output "web2_private_ip" {
  value = aws_instance.web2.private_ip
}

output "clb_dns_name" {
  value = aws_elb.techcorp_clb.dns_name
}

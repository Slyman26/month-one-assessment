#!/bin/bash
yum update -y
yum install -y httpd

INSTANCE_ID=$(curl http://169.254.169.254/latest/meta-data/instance-id)

echo "<h1>TechCorp Web Server - Instance ID: $INSTANCE_ID</h1>" > /var/www/html/index.html

systemctl enable httpd
systemctl start httpd

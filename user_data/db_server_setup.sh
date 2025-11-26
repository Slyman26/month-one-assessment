#!/bin/bash
yum update -y

amazon-linux-extras install postgresql14 -y
yum install -y postgresql-server postgresql-contrib

postgresql-setup initdb
systemctl enable postgresql
systemctl start postgresql

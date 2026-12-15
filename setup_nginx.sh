#!/bin/bash
apt-get update -y
apt-get install -y nginx
echo '<h1>"Welcome to nitesh kumar world"</h1>' > /var/www/html/index.html
systemctl start nginx
systemctl enable nginx

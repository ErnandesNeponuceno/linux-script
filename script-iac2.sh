#!/bin/bash
 
echo "Atualização"

apt-get update
apt-get upgrade -y

echo "Instalacão"

apt-get install apache2 -y
apt-get install unzip -y

cd /tmp

echo "Baixar"

wget https://github.com/denilsonbonatti/linux-site-dio/archive/refs/heads/main.zip 
unzip main.zip

cd linux-site-dio-main

echo "Copiando arquivos"

cp -R * /var/www/html/ 

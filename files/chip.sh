#!/bin/bash

echo "deb http://archive.debian.org/debian/ jessie main contrib non-free
deb-src http://archive.debian.org/debian/ jessie main contrib non-free

deb http://chip.jfpossibilities.com/chip/debian/repo jessie main
deb http://chip.jfpossibilities.com/chip/debian/pocketchip jessie main" > /etc/apt/sources.list

apt-get update
apt-get install debian-keyring debian-archive-keyring python python-apt -y --force-yes

touch /root/initial_config

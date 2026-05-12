#!/bin/bash

vpn="/home/ubuntu/Downloads/mi_vpn.ovpn"
echo "Conectndo a vpn: "
sudo openvpn --config "$vpn"

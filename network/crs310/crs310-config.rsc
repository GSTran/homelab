# 2026-12-06 11:55:27 by RouterOS 7.25.2
# software id = PIWC-WDWB
#
# model = CRS309-1G-8S+
# serial number = HMZ0BG6083C
/ip ssh
set host-key-type=rsa known-hosts-validation=no
/ip service
set ftp disabled=yes
set telnet disabled=yes
set api disabled=yes
set api-ssl disabled=yes
/interface bridge
add admin-mac=38:32:7A:38:22:08 auto-mac=no comment=defconf name=bridge
/interface ethernet
set [ find default-name=sfp-sfpplus1 ] comment=ryzen-proxmox
set [ find default-name=sfp-sfpplus2 ] comment=supermicro-rocky
/ip address
add address=192.168.88.1/24 comment=defconf interface=bridge network=\
    192.168.88.0
/ip dhcp-client
add interface=bridge name=client1
/snmp community
set [ find default=yes ] addresses=127.0.0.1/32 read-access=no
add addresses=192.168.1.0/24,192.168.4.0/24 authentication-protocol=SHA1 \
    encryption-protocol=AES name=labmon security=private
/snmp
set contact=you enabled=yes location=homelab
/system clock
set time-zone-name=America/Los_Angeles
/system identity
set name=crs310
/system routerboard settings
set enter-setup-on=delete-key
/interface bridge port
add bridge=bridge comment=defconf interface=ether1
add bridge=bridge comment=defconf interface=sfp-sfpplus1
add bridge=bridge comment=defconf interface=sfp-sfpplus2
add bridge=bridge comment=defconf interface=sfp-sfpplus3
add bridge=bridge comment=defconf interface=sfp-sfpplus4
add bridge=bridge comment=defconf interface=sfp-sfpplus5
add bridge=bridge comment=defconf interface=sfp-sfpplus6
add bridge=bridge comment=defconf interface=sfp-sfpplus7
add bridge=bridge comment=defconf interface=sfp-sfpplus8

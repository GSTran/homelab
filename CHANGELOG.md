2026-10-12: Updated README. Add hardening role and first-boot flow.
2026-12-5: Added MikroTik switch to the network. Added an Intel X520 NIC with 2x 10G SFP+ to each server. Patched uplinks between each server and the MikroTik switch. Updated the switch's packages and upgraded firmware. Telnet, ftp, api, api-ssl were all disabled and snmp hardened with authentication and private password. Confirmed uplinks were 10G speed. Created backup and config file.
2026-12-4: Added pxe VM with dnsmasq and nginix. Added iPXE chainloading:ipxe.efi/undionly.kpxe via TFTP, boot.ipxe menu via HTTP
2026-11-24: switched proxmox host server to no-subscription repo; created repo; created server backups

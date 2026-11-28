# Architecture 
Proxmox Server Host -> Rocky Linux Server (contains Proxmox Backup Server VM) -> zfs mirror (RAID 1) tank/backups/pbs-data

# Where to Get Important Information
## Proxmox Backup Server (PBS) Fingerprint
- Go to <pbs-ip>:8007 
- Log into PBS with server credentials
- Homescreen should be Dashboard by default
    - If not, navigate to Dashboard on the left
- Click on 'Show Fingerprint' button on the dashboard (right of the Uptime stat)
## PBS Usernames
- Go to <pbs-ip>:8007
- Log into PBS with server credentials
- Navigate to 'Access Control' below 'Configuration'
- Usernames whill be listed along with related information
## PBS Datastore Names
- Go to <pbs-ip>:8007
- Log into PBS with server credentials
- Navigate to 'lab-backups' below 'Datastore'
- Click 'Content' tab
- View backups of Proxmox Virtual Machines
    - Specific snapshots can be viewed by clicking dropdown arrows next to VM ids
# How to use restores
## VM Restore
- Go to <proxmox-server-ip>:8006
- Log into Proxmox with server credentials
- Click 'pbs-server'
- Click the VM snapshot that you want to restore
- Click 'Restore'
- Settings
    - VM: node number
    - Unique: use this if you don't want duplicated information from the backuped VM
    - Start after restore: don't use this if creating a duplicate as there may be networking issues
        - Create a separate network bridge for duplicate VMs
## VM File Restore
- Go to <proxmox-server-ip>:8006
- Log into Proxmox with server credentials
- Click 'pbs-server'
- Click the VM snapshot that contains the file that you want to restore
- Click 'File Restore'
- Navigate to the file that you want to restore
- Click 'Download' or 'Download as' at the bottom right of the pop-up
    - If 'Download as' is clicked, select the archive option
- The file will be downloaded to the computer the user is currently on
### TODO: Write failure cases and how to rebuild PBS from scratch

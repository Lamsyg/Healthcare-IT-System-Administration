# Infrastructure Architecture Overview

## Reference Architecture

```mermaid
flowchart TB
    ISP[Internet / Business WAN] --> FW[Sophos XGS Firewall]
    FW --> CORE[Core / Managed L3 Switching]
    CORE --> STAFF[Staff LAN / Wi-Fi]
    CORE --> CLINICAL[Clinical / HMIS Network]
    CORE --> CCTV[CCTV / NVR Network]
    CORE --> VOIP[VoIP / PBX Network]
    CORE --> SERVERS[Server Network]
    SERVERS --> NAS[Synology Backup / Storage]
    STAFF --> AP[UniFi Access Points]
    AP --> RADIUS[NPS / RADIUS]
    RADIUS --> AD[Active Directory]
    SERVERS --> HMIS[HMIS / Integration Services]
```

## Network Segmentation

Recommended logical zones:

- Management
- Staff
- Clinical/HMIS
- Guest Wi-Fi
- CCTV
- Voice/VoIP
- Servers
- Backup/Storage
- Network infrastructure

Actual VLAN IDs and addressing must be defined by the organization's approved network design.

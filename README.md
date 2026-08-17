# Healthcare IT Systems Administration & Security Operations

A practical, sanitized portfolio demonstrating end-to-end systems administration, network operations, cybersecurity, healthcare IT support, infrastructure monitoring, and IT service management in a healthcare environment.

> **Important:** This repository contains no real hospital credentials, patient data, passwords, public IPs, MAC addresses, production hostnames, or confidential configurations. All examples are placeholders and should be replaced with organization-approved values before use.

## Objectives

- Maintain reliable hospital IT infrastructure and clinical service availability.
- Operate and secure firewalls, switches, Wi-Fi, servers, NAS, CCTV and VoIP.
- Support HMIS and healthcare application integrations.
- Manage users, endpoints, backups and access controls.
- Monitor network performance, security events and storage capacity.
- Standardize troubleshooting, change management and service-ticket workflows.
- Produce monthly IT, firewall and security reports for management and audit.

## Technology Areas

| Area | Examples |
|---|---|
| Firewall & Security | Sophos XGS, IPS, web filtering, application control, VPN, SSL/TLS visibility |
| Networking | VLANs, managed switches, UniFi APs, DHCP, DNS, routing, WAN/MPLS |
| Systems | Windows Server, Active Directory, NPS/RADIUS, Linux, virtualization |
| Storage & Backup | Synology NAS, backup jobs, retention, restore testing |
| Healthcare IT | HMIS, telemedicine, lab integrations, clinical endpoints |
| Physical Security | CCTV/NVR, camera IP management, PoE troubleshooting |
| Communications | PBX/VoIP, network and endpoint support |
| ITSM | Service tickets, incident management, change management, asset records |
| Monitoring | Firewall health, CPU/memory/disk, WAN utilization, logs and alerts |
| Automation | PowerShell/Python examples, reporting and operational checks |

## Operating Model

```mermaid
flowchart LR
    A[Service Request / Alert] --> B[Triage]
    B --> C[Identify Asset/User/Service]
    C --> D[Collect Evidence]
    D --> E[Diagnose]
    E --> F[Fix or Escalate]
    F --> G[Validate]
    G --> H[Document]
    H --> I[Close Ticket]
    I --> J[Monthly Trend / Improvement]
```

## Repository Structure

```text
healthcare-it-sysadmin-portfolio/
├── README.md
├── LICENSE
├── SECURITY.md
├── CONTRIBUTING.md
├── docs/
│   ├── architecture/
│   ├── runbooks/
│   ├── operations/
│   ├── security/
│   └── projects/
├── templates/
├── scripts/
├── configs/examples/
├── diagrams/
└── .github/workflows/
```

## Core Workflows

1. **Daily infrastructure health check** — firewall, WAN, switches, APs, servers, storage, backups and alerts.
2. **Network troubleshooting** — IP → MAC → switch/AP → DHCP → firewall → application path.
3. **Firewall investigation** — source IP, destination, application, policy, NAT, VPN, web and threat logs.
4. **User identity** — AD + NPS/RADIUS + enterprise Wi-Fi for user/device attribution.
5. **Backup operations** — backup status, capacity, retention and restore validation.
6. **CCTV operations** — camera availability, NVR status, PoE, addressing and recording validation.
7. **HMIS support** — application availability, network reachability, integration endpoints and user support.
8. **Monthly reporting** — availability, security, traffic, resource utilization, incidents, risks and recommendations.

## Example Investigation Chain

```text
User/device
   ↓
Wi-Fi / Switch / DHCP
   ↓
MAC ↔ IP ↔ Hostname
   ↓
Sophos firewall connection
   ↓
Application / Web / VPN / IPS event
   ↓
Identity correlation
   ↓
Risk assessment
   ↓
Service ticket + remediation
```

## Security Principles

- Never store production secrets in Git.
- Use least privilege and named accounts.
- Use MFA where supported.
- Separate staff, guest, clinical, CCTV and management networks.
- Preserve evidence before deleting logs/reports.
- Validate backups with restore tests.
- Document changes before and after implementation.
- Avoid exposing patient or personally identifiable information in tickets and reports.

## Portfolio Use

This repository can be used as a GitHub portfolio to demonstrate practical systems administration and security operations experience. Replace organization-specific placeholders only in a private operational repository; keep this public portfolio sanitized.

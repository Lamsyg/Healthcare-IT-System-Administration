# Secure Multi-Site Network Design

## Reference

A two-site healthcare network can use provider MPLS/SD-WAN connectivity with security controls at each site.

```mermaid
flowchart LR
    HQ[Head Office] --> FWA[Sophos Firewall]
    FWA --> MPLS[Provider MPLS / SD-WAN]
    MPLS --> FWB[Sophos Firewall]
    FWB --> BR[Branch Office]
```

## Design Goals

- High availability
- Segmentation
- QoS for clinical and voice traffic
- Secure internet breakout
- Centralized monitoring
- Backup connectivity
- Documented failover procedures

# Application-Control Telemetry Analysis

This project documents a research-oriented method for converting routine firewall application-control logs into security intelligence.

## Research Questions

- Which applications generate the highest blocked volume?
- Are repeated blocked events concentrated on a small set of hosts?
- Are VPNs, proxies, encrypted tunnels, P2P or other policy-evasion technologies present?
- How well can IP-based events be attributed to users?
- How can firewall telemetry be correlated with endpoint and identity telemetry?

## Important Interpretation Rule

Blocked-event counts represent observed connection attempts. They should not automatically be interpreted as unique users, unique incidents, or confirmed compromise.

## Correlation Model

```text
Application event + Host concentration + Identity + Threat telemetry + Network context
                         ↓
                    Risk-based triage
```

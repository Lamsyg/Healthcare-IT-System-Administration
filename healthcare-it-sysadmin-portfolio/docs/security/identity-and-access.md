# Identity and Access Management

## Lifecycle

```text
Joiner → Account creation → Group assignment → Device enrollment → Access validation
Mover → Access review → Group update → Validation
Leaver → Disable account → Revoke sessions → Recover assets → Audit
```

## Wi-Fi Identity

Enterprise Wi-Fi can use RADIUS/NPS backed by Active Directory to associate authenticated users with network sessions. Historical attribution still depends on retained authentication, DHCP, UniFi, switch and firewall records.

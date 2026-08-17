# UniFi + Active Directory + RADIUS

## Purpose

Use enterprise Wi-Fi authentication to improve user/device attribution and access control.

## Reference Flow

```text
AD User → Wi-Fi SSID → UniFi AP → RADIUS/NPS → Active Directory → Network Policy
```

## Recommended Controls

- WPA2-Enterprise or WPA3-Enterprise as supported by clients.
- Windows NPS or another approved RADIUS service.
- Dedicated AD security groups for Wi-Fi access.
- RADIUS accounting where supported.
- Separate guest and staff networks.
- Certificate validation for enterprise authentication.
- Least privilege and controlled onboarding/offboarding.

## Expected Correlation

User → Device/MAC → IP → AP → Network activity → Security event.

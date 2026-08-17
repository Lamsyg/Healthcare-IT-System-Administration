# VPN Access Investigation

## Procedure

1. Open Sophos Log Viewer.
2. Select the VPN log category.
3. Apply the relevant date/time filter.
4. Identify successful authentication/connection events.
5. Record username, source/public IP, assigned VPN address, timestamp and session event.
6. Correlate VPN identity with firewall traffic and endpoint records.
7. Preserve logs before retention expiry.

## Evidence Table

| Time | Username | Source IP | VPN IP | Event | Evidence |
|---|---|---|---|---|---|
| YYYY-MM-DD HH:MM | user@example | x.x.x.x | 10.x.x.x | Connected | VPN log |

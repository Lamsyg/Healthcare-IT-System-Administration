# Sophos Firewall Health Check Runbook

## Daily Checks

- Confirm firewall is online and uptime is normal.
- Check CPU and memory utilization.
- Check `/var` and other storage utilization.
- Check WAN/gateway availability.
- Review high-severity alerts.
- Review IPS/ATP/threat events.
- Review VPN status.
- Check unusual application or web activity.
- Confirm critical firewall rules remain enabled.

## Storage Warning Procedure

If `/var` approaches the organization's defined threshold:

1. Preserve required monthly reports and security evidence.
2. Identify report/log retention consuming storage.
3. Use supported Sophos retention/purge controls.
4. Do not manually delete system files.
5. Re-check utilization.
6. Record the action in the service ticket.
7. Escalate if storage continues to grow.

## Investigation Fields

- Timestamp
- Source IP
- Destination IP
- Source port
- Destination port
- Application
- Firewall rule
- NAT rule
- User/identity
- Interface
- Action
- Related threat/IPS event

# Service Ticket Process

## Standard Lifecycle

```text
Reported → Categorized → Prioritized → Assigned → Investigated → Remediated → Validated → Closed
```

## Ticket Content

- Request/incident summary
- Affected service/asset
- Date/time
- User/department (where appropriate)
- Symptoms
- Evidence collected
- Troubleshooting steps
- Root cause
- Resolution
- Preventive action
- Closure confirmation

## Example

**Issue:** Sophos `/var` storage warning.

**Finding:** `/var` utilization reached the warning threshold.

**Risk:** Report generation may be affected if utilization crosses the critical threshold.

**Action:** Preserve required reports, review retention, use supported cleanup controls, monitor utilization and document the change.

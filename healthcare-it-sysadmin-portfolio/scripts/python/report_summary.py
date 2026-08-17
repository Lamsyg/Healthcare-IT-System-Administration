#!/usr/bin/env python3
"""Create a simple text summary from sanitized monthly KPI data."""
import csv
from pathlib import Path
path=Path("monthly_kpis.csv")
if not path.exists():
    print("Create monthly_kpis.csv with columns: KPI,Value,Status")
    raise SystemExit(1)
with path.open(newline="",encoding="utf-8") as f:
    rows=list(csv.DictReader(f))
print("Monthly IT Infrastructure Summary")
print("="*36)
for row in rows:
    print(f"{row['KPI']}: {row['Value']} [{row['Status']}]")

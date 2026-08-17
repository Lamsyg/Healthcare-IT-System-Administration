# IP-to-MAC-to-User Investigation

## Objective

Identify which device and, where supported, which user was associated with an IP address during a specific time period.

## Process

1. Search Sophos firewall logs for the source IP.
2. Record timestamps, destinations, applications and firewall rules.
3. Check DHCP lease history for the same date/time.
4. Check ARP for current IP-to-MAC mapping.
5. Check UniFi Clients for MAC, AP, hostname and historical visibility.
6. Check switch MAC-address tables where available.
7. Correlate with Active Directory/RADIUS logs for authenticated identity.
8. Document confidence level: confirmed, probable, or unavailable.

## Important Limitation

A current DHCP or ARP record does not automatically prove who used an IP on a historical date. Historical attribution requires retained DHCP, RADIUS, UniFi, endpoint, or firewall identity records.

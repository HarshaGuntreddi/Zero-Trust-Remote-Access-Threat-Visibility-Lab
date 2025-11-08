# zero-trust-remote-access-threat-visibility-lab

what this is

single-folder lab

zero trust style remote access
+
threat visibility stack

for home lab / poc
not production
kept flat so you can zip and throw on github

includes

- pfSense / OPNsense ha layout (carp + pfsync) notes
- wireguard entry for vpn users
- freeradius + totp idea
- nginx + modsecurity (owasp crs mount) as waf in front of apps
- zeek + suricata sensors shipping into elk / opensearch
- prometheus-ish scrape hints
- ansible playbook to glue pieces
- docker compose for userland services:
  - waf
  - ids/ips sensors
  - elk stack
  - radius (optional)

no secrets
no hard ips
you fill in real values

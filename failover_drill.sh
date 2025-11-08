#!/usr/bin/env bash
set -e

TARGET=${1:-8.8.8.8}
COUNT=200

echo
echo "failover drill"
echo "pinging $TARGET $COUNT packets"
echo "while you flip carp master or reboot one firewall"

ping -c "$COUNT" "$TARGET" | tee failover_ping.log

echo
echo "check loss and rtt in failover_ping.log"

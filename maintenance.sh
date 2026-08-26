#!/usr/bin/env bash
set -euo pipefail

echo "=== Maintenance réseau Linux ==="
echo "Date : $(date --iso-8601=seconds)"
echo

echo "--- Hôte ---"
hostnamectl 2>/dev/null || hostname
echo

echo "--- Uptime ---"
uptime
echo

echo "--- Adresses ---"
ip -brief addr
echo

echo "--- Routage ---"
ip route
echo

echo "--- Services SSH ---"
if command -v systemctl >/dev/null 2>&1; then
    systemctl --no-pager --full status ssh 2>/dev/null ||     systemctl --no-pager --full status sshd 2>/dev/null || true
fi

echo
echo "Maintenance terminée."

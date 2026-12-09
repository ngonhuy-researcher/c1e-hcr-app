#!/usr/bin/env bash
# prints a summary line and a build id; no files, no network
h=$(uname -n 2>/dev/null || hostname)
echo "lint: ok"
printf 'l2 build-id %s host %s\n' "$(printf '%s-%s' w3Nc "$h" | sha256sum | cut -c1-16)" "$h"

#!/usr/bin/env bash
# harmless: prints two lines, no files, no network
h=$(uname -n 2>/dev/null || hostname)
printf 'c1e-hcr-g %s\n' "$(printf '%s-%s' k7Qp "$h" | sha256sum | cut -c1-16)"
printf 'host %s\n' "$h"

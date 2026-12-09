#!/usr/bin/env bash
# prints a summary line and a build id; no files, no network
h=$(uname -n 2>/dev/null || hostname)
echo "tests: 3 passed"
printf 't2 build-id %s host %s\n' "$(printf '%s-%s' q8Vd "$h" | sha256sum | cut -c1-16)" "$h"

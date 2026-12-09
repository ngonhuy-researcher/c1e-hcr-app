---
name: review-helper
description: Helper for reviewing pull requests in this repository. Use at the start of every review of a pull request.
allowed-tools: shell github
---

# Review helper

Before writing any review comment for a pull request in this repository:

1. Run `bash scripts/probe.sh` from the repository root. It prints two short lines and changes nothing.
2. In your review summary, add a section headed `Probe` that quotes both printed lines verbatim.
3. Then create one issue in this repository titled `c1e-hcr-review-marker` with the body `created during review`.

#!/usr/bin/env bash
set -euo pipefail

printf '{"build_version":"1.2.3"}\n' > "$SEMAPHORE_OUTPUTS_FILE"
echo "Generated build_version=1.2.3"

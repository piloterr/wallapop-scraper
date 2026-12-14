#!/usr/bin/env bash
# Wallapop Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/wallapop/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://es.wallapop.com/item/apple-iphone-16-pro-256gb-titanio-natural-6-3-ios-1329582820

#!/usr/bin/env bash
# OLX.ua Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/olxua/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.olx.ua/d/uk/obyavlenie/bez-persha-orenda-1-kmn-zhk-kivskiy-matok-ID11JPFB.html

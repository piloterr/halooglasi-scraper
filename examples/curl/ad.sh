#!/usr/bin/env bash
# Halo Oglasi Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/halooglasi/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.halooglasi.com/nekretnine/prodaja-stanova/vracar-hram-svetog-save-55m2-2-5-lux/5425647641664

#!/usr/bin/env bash
# Clarín Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/clarin/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.clarin.com/deportes/f1-gp-abu-dhabi-colapinto-vivo-hora-carrera-grilla-largada-ver-formula-1_0_If5ryCEiN4.html

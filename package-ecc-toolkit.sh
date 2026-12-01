#!/usr/bin/env bash
set -euo pipefail
git clone --depth 1 https://github.com/affaan-m/ECC.git ecc-source
mkdir -p output
zip -qr output/JAANI_ECC_AGENTS_SKILLS_TOOLKIT.zip ecc-source
echo "Created output/JAANI_ECC_AGENTS_SKILLS_TOOLKIT.zip"

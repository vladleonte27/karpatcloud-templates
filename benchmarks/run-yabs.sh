#!/usr/bin/env bash
# Reproducible KarpatCloud VPS benchmark (fio + iperf3 + Geekbench 6)
# Published results: https://karpat.cloud/benchmarks
set -euo pipefail
curl -sL https://yabs.sh | bash -s -- -6

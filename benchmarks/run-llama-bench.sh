#!/usr/bin/env bash
# Reproducible KarpatCloud GPU LLM benchmark (5-run mean, FlashAttention enabled)
# Usage: ./run-llama-bench.sh /path/to/model.gguf
# Published results: https://karpat.cloud/benchmarks
set -euo pipefail
MODEL="${1:?Usage: $0 /path/to/model.gguf}"
llama-bench -m "$MODEL" -p 512 -n 128 -ngl 99 -fa 1 -r 5

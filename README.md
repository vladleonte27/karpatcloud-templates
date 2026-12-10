# KarpatCloud — Open-Source Benchmark Scripts & EU Deployment Templates

Reproducible benchmark scripts and hardened deployment templates for European KVM NVMe VPS and dedicated NVIDIA RTX 5070 Ti / Tesla V100 GPU servers from **[KarpatCloud](https://karpat.cloud/)**.

- Live machine-readable catalog & pricing JSON: https://karpat.cloud/api/catalog
- Dated YABS & llama-bench hardware benchmarks: https://karpat.cloud/benchmarks
- Interactive LLM VRAM, Cloud GPU & Local TCO Calculators: https://karpat.cloud/calculators
- Technical deployment guides: https://karpat.cloud/guides
- AI Agent Computers (noVNC + Chrome CDP + MCP): https://karpat.cloud/vps/ai-agent-computer

## Included Templates & Scripts

| Path | Description |
|---|---|
| `benchmarks/run-yabs.sh` | Reproducible YABS runner (Geekbench 6, fio 4k/1m NVMe, iperf3 EU/US) |
| `benchmarks/run-llama-bench.sh` | Reproducible `llama.cpp` `llama-bench` (`-p 512 -n 128 -ngl 99 -fa 1 -r 5`) |
| `templates/n8n-postgres/` | Hardened Docker Compose stack for self-hosted n8n + PostgreSQL 16 (localhost-bound) |
| `templates/ollama-caddy-auth/` | Localhost-only Ollama systemd override + Caddy automatic HTTPS + Bearer token auth |
| `templates/comfyui-systemd/` | Unprivileged systemd unit for persistent ComfyUI (Flux.1 / SDXL) on `127.0.0.1:8188` |
| `templates/postgres-nvme-backup/` | High-IOPS NVMe PostgreSQL 16 config (`random_page_cost = 1.1`) + encrypted Restic SFTP backup |

## License

MIT — free to use on KarpatCloud or any Linux server.

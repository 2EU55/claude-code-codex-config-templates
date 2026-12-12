<!-- jvlang-wave58-2026-12-12 -->
> **[2026-12-12 实时同步 · 356/776 活站 (45.9%)]** 刚升级零上传工具：[配置生成器 (Claude Code 解耦 + Codex `wire_api="responses"`)](https://jvlangai.com/tools/config-generator?utm_source=github_readme&utm_campaign=tutorial-share) · [缓存 ROI 验算](https://jvlangai.com/tools/cache-roi-calc?utm_source=github_readme&utm_campaign=tutorial-share) · [倍率真相审计](https://jvlangai.com/tools/relay-rate-auditor?utm_source=github_readme&utm_campaign=tutorial-share) · [GPT-6.2 vs Gemini 4 指南](https://jvlangai.com/guides/gpt-6-2-vs-gemini-4-api-price-comparison?utm_source=github_readme&utm_campaign=tutorial-share) · **不想折腾 API Key / 担心卡网黑卡封号？直达 40 款独享成品号/不上号直充比价 [jvlangai.com/gpt-recharge](https://jvlangai.com/gpt-recharge?utm_source=github_readme&utm_campaign=tutorial-share)（客服微信 `2EU5`）**

# Claude Code & Codex CLI Dual-Route Config Templates (2026-12-11)

> **2026-12-11 实测基准 / Live Audit**: Automated daily probes across **775 LLM API relays** show only **360 online (46.5% survival)** and **413 offline for 3+ consecutive days** (2 newly offline this week: 清风阁API / LinkAPI). Meanwhile, OpenRouter *State of AI 2026* confirms **AI agents drive 79% of token volume** (86,200 avg tokens/request) with **8x–28x cache-miss penalties**. Before topping up any relay, verify today's green-light uptime at **[jvlangai.com/alive](https://jvlangai.com/alive?utm_source=github_repo7&utm_campaign=tutorial-share)**.

[![Live Pages ZH](https://img.shields.io/badge/Live_Guide-中文双线路-22c55e)](https://2eu55.github.io/claude-code-codex-config-templates/)
[![Live Pages EN](https://img.shields.io/badge/Live_Guide-Global_EN-38bdf8)](https://2eu55.github.io/claude-code-codex-config-templates/en.html)
[![Live Pages EEA](https://img.shields.io/badge/Live_Guide-EEA_EN%2FDE%2FFR-6366f1)](https://2eu55.github.io/claude-code-codex-config-templates/eea-eu.html)
[![Interactive Zero-Upload Tool](https://img.shields.io/badge/Interactive_Generator-Zero_Upload-f59e0b)](https://jvlangai.com/tools/config-generator?utm_source=github_repo7&utm_campaign=tutorial-share)

![Claude Code & Codex Dual-Route Config Benchmark](docs/discover-1200x630.svg)

## Interactive Zero-Upload Generator (Recommended)

Generate tailored, 100% client-side (unit-tested **0 fetch / 0 XHR / 0 sendBeacon**) configurations with Top 40 live relay presets + compliant cloud fallback:

- **Online Tool**: [https://jvlangai.com/tools/config-generator](https://jvlangai.com/tools/config-generator?utm_source=github_repo7&utm_campaign=tutorial-share)
- **Live Uptime Board (775 Relays)**: [https://jvlangai.com/alive](https://jvlangai.com/alive?utm_source=github_repo7&utm_campaign=tutorial-share)
- **Compliant Cloud Coding Plan Audit**: [https://jvlangai.com/guides/claude-code-coding-plan](https://jvlangai.com/guides/claude-code-coding-plan?utm_source=github_repo7&utm_campaign=tutorial-share)

## Included Sanitized Templates

| File | Client / Tool | Key Anti-Nerf / Protocol Safeguards |
| :--- | :--- | :--- |
| [`templates/claude-settings.json`](templates/claude-settings.json) | Claude Code | `CLAUDE_CODE_DISABLE_ADAPTIVE_THINKING=1`, `CLAUDE_CODE_EFFORT_LEVEL=high` |
| [`templates/cc-switch-dual-route.json`](templates/cc-switch-dual-route.json) | cc-switch | Red-White Dual-Route failover (Compliant Cloud Primary + Live Relay Backup) |
| [`templates/codex-config.toml`](templates/codex-config.toml) | OpenAI Codex CLI | Mandatory `wire_api = "responses"` to prevent 404/422 errors |
| [`templates/shell-env.sh`](templates/shell-env.sh) | Bash / Zsh / CI | Session-scoped env vars, zero secrets in Git |
| [`data/snapshot-2026-12-11.json`](data/snapshot-2026-12-11.json) | Benchmark Snapshot | Semi-veiled daily aggregate (775 monitored / 360 live / Top 5 sample) |

## Cross-Platform Reference Matrix (2EU55)

1. [AI API Relay Monitor Hub](https://2eu55.github.io/ai-api-relay-monitor/) (ZH / EU-EN / EU-DE / EU-FR + Hot Audits)
2. [Claude Code & Codex Error Troubleshoot Guide](https://2eu55.github.io/claude-code-codex-api-relay-guide/)
3. [LLM API Pricing vs Coding Plan Benchmark](https://2eu55.github.io/llm-api-pricing-vs-coding-plan/)
4. [Claude Code Anti-Nerf & 5h Rate-Limit Audit](https://2eu55.github.io/claude-code-anti-nerf-and-relay-audit/)
5. [Zero-Dependency CLI & Read-Only MCP Server](https://2eu55.github.io/jvlang-relay-cli/)
6. [Coding Plan EU/CN & Nordic/DACH Benchmark](https://2eu55.github.io/claude-code-coding-plan-eu-cn-benchmark/)
7. **[Dual-Route Config Templates (This Repo)](https://2eu55.github.io/claude-code-codex-config-templates/)**

<!-- WAVE48_SNAPSHOT_START -->
## 2026-12-12 Live Flagship Telemetry Snapshot (356/776 Relays Online · 45.9%)

- **New Flagships Synced**: GPT-6.3 Astra ($8/$40, 1.05M ctx), GPT-6.2 Sol (93 relays), Claude Opus 5.5 (261 relays), Claude Fable 5.2 (136 relays), Gemini 4 Neon/Carbon/Hydrogen/Argon (Argon retires 2026-12-15 -> auto-routes to 2x Carbon), DeepSeek V4 Pro (166 relays), Kimi K3.1 Pro (102), GLM 5.4 (60), MiniMax M4 (52), Qwen4 Max (37).
- **Zero-Upload Online Tools**: [Config Generator](https://jvlangai.com/tools/config-generator?utm_source=github_readme_w48&utm_campaign=g1030-20) · [Prompt Cache 10% vs 30% Auditor](https://jvlangai.com/tools/cache-roi-calc?utm_source=github_readme_w48&utm_campaign=g1030-20) · [Live 776-Relay Uptime](https://jvlangai.com/alive?utm_source=github_readme_w48&utm_campaign=g1030-20)
- **Remote Streamable HTTP MCP**: `https://jvlangai.com/mcp` (read-only, zero key upload) · **Open Dataset (CC-BY-4.0)**: [flagship-18-models-2026-12-12.json](https://2eu55.github.io/ai-api-relay-monitor/data/flagship-18-models-2026-12-12.json)
<!-- WAVE48_SNAPSHOT_END -->

<!-- JVLANG-LIVE-SYNC-START -->
> **2026-12-12 Live Benchmark Sync (776 Relays · 356 Online / 45.9%)**:
> - 🔥 **Gemini 3.8 Flash 20-Day Price Hike & Claude 403 Decouple**: https://jvlangai.com/guides/gemini-3-8-flash-price-hike-claude-403-decouple
> - 🔍 **Zero-Upload Relay FX & Multiplier Auditor (1 RMB = 1 USD Trap)**: https://jvlangai.com/tools/relay-rate-auditor
> - 📊 **GPT-6.3 Astra (/) & 18 Flagships Live Quotes**: https://jvlangai.com/models/gpt-6-3-astra | **Remote MCP**: https://jvlangai.com/mcp
<!-- JVLANG-LIVE-SYNC-END -->

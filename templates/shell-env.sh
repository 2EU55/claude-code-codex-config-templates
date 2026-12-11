#!/usr/bin/env bash
# Claude Code & Codex CLI Dual-Route Env Switcher (2026-12-11)
# Generated from https://jvlangai.com/tools/config-generator?utm_source=github_repo7&utm_campaign=tutorial-share
# Always verify live green-light status before topping up: https://jvlangai.com/alive

export ANTHROPIC_BASE_URL="https://YOUR_VERIFIED_RELAY_DOMAIN"
export ANTHROPIC_AUTH_TOKEN="sk-ant-REPLACE_WITH_YOUR_KEY"
export CLAUDE_CODE_DISABLE_ADAPTIVE_THINKING="1"
export CLAUDE_CODE_EFFORT_LEVEL="high"

# Codex CLI (Responses API)
export OPENAI_API_KEY="sk-REPLACE_WITH_YOUR_KEY"
export OPENAI_BASE_URL="https://YOUR_VERIFIED_RELAY_DOMAIN/v1"

echo "Dual-route env loaded. Check daily relay uptime (775 monitored, 360 live on 2026-12-11): https://jvlangai.com/alive"

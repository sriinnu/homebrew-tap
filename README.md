# sriinnu's Homebrew tap

Casks for macOS apps shipped by [@sriinnu](https://github.com/sriinnu).

## Install

```bash
brew install sriinnu/tap/<cask-name>
```

## Available casks

| Cask | App | Source |
|---|---|---|
| `broom` | Broom — fast, exact disk-space explorer with a live sunburst and a menu-bar search-and-clean; also installs the `broom` CLI | [sriinnu/broom](https://github.com/sriinnu/broom) |
| `mimo` | Mimo — menu-bar git identity switcher with a mascot | [sriinnu/Mimo](https://github.com/sriinnu/Mimo) |
| `portpilot` | PortPilot — menu bar port manager with kill, proxy, and cron control | [sriinnu/portpilot](https://github.com/sriinnu/portpilot) |
| `llmbar` | LLM Bar — menu-bar view of local LLMs (llama.cpp, Ollama, HF) and Claude Code cloud lanes with live health (was `sakshibar`) | [sriinnu/llm-bar](https://github.com/sriinnu/llm-bar) |
| `tokmeterbar` | TokmeterBar — menu-bar token usage tracker for AI coding agents | [sriinnu/tokmeter](https://github.com/sriinnu/tokmeter) |
| `fichebar` | FicheBar — native menu-bar control center for Fiche context compiler | [sriinnu/fiche](https://github.com/sriinnu/fiche) |
| `flash` | Flash — screen-edge alerts for security keys, keychain dialogs and waiting terminal prompts | [sriinnu/flash](https://github.com/sriinnu/flash) |

## Available formulae

| Formula | Tool | Source |
|---|---|---|
| `kosha` | Kosha — AI model registry: models, pricing, routes and spend across providers, as a CLI, library, proxy and MCP server | [sriinnu/kosha-discovery](https://github.com/sriinnu/kosha-discovery) |
| `omit` | Omit — editorial discipline for AI coding agents | [sriinnu/omit](https://github.com/sriinnu/omit) |
| `fiche` | Fiche — cache-safe hybrid optical & deterministic text context compiler + local proxy (`fiche`, `fiche-mcp`) | [sriinnu/fiche](https://github.com/sriinnu/fiche) |

## Updating

If you installed Flash with Homebrew, run `brew upgrade --cask sriinnu/tap/flash`. For a manual installation, download the latest [Flash release](https://github.com/sriinnu/flash/releases/latest). Some other apps also update through Sparkle.

Homebrew can upgrade all eligible packages in one command.

```bash
brew upgrade
```

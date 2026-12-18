#!/usr/bin/env bash
# Instala las skills y agentes de aylenmel/ECC en ~/.claude (valen para todos tus proyectos).
# Solo agrega y actualiza; no borra nada de lo que ya tengas.
set -euo pipefail
TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT
git clone --depth 1 https://github.com/aylenmel/ECC.git "$TMP/ecc"
mkdir -p "$HOME/.claude/skills" "$HOME/.claude/agents"
cp -R "$TMP/ecc/.claude/skills/." "$HOME/.claude/skills/"
cp -R "$TMP/ecc/.claude/agents/." "$HOME/.claude/agents/"
echo "Listo. Skills: $(ls "$HOME/.claude/skills" | wc -l) | Agentes: $(ls "$HOME/.claude/agents" | wc -l)"
echo "Cerrá y volvé a abrir Claude Code para que las tome."

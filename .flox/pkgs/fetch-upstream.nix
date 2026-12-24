# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "c65f6be5dc7addc84d89c3309396a8f73f51b056";
  hash = "sha256-S1WoJhG8Y4eAFGJJiWSXHxQ/5l46vlKNprg/gEvGAxY=";
}

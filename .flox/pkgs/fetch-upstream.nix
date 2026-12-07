# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "461dff56ddbc1b0bce660a80638014beabf05722";
  hash = "sha256-QD2pliGxqkxR3tnsKUY8uxaz2tU99DJZ9oBnXbijzFw=";
}

# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "2bd82d0c89bce52adde38a163e01d2baac0ce6d1";
  hash = "sha256-CKz3kzj8WNzI2DbYDflzNmCbX1SFokHn3ujGOr9nGwM=";
}

# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "e74d995463b46319bf3099c232e768a1316e562c";
  hash = "sha256-GfnyDbRNTTvoq4JnLSy+d3jRMTDyklHALmmctLYRoto=";
}

# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "04dafa689d251a4fcd2abc9d1d34b6cc4d30d351";
  hash = "sha256-j31GPWl4Tyz9WfWDKSb5J6Tr+FOHHXODh46CWZZ0WEM=";
}

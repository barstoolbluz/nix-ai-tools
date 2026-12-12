# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "58a16a31ac76f5b75393c8351f836236ea570650";
  hash = "sha256-/B+y7dI1eHfbuZ7MEiYqpQCgeBhGR4QiaCD9+ceXsrM=";
}

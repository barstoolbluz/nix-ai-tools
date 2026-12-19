# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "2e706c66d91674e7c2fb5de9dcfa934e5549c054";
  hash = "sha256-NWKFV0ZldL28sVD3VtExf3woUAgvxLBnt3+BWFI80ZQ=";
}

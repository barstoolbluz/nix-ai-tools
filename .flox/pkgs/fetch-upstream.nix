# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "5e4913b73623c8c07ac9a52f55744527f7d4e636";
  hash = "sha256-4WKyfu5aLJGqMKK+vbMgpmVFUO0HDix5ifz749SpQ00=";
}

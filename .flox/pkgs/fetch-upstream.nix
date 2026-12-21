# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "0514d242fe44cc40c30fc344e2084b05e8ec04fc";
  hash = "sha256-kH3yOaAsoMD9OuveGpuv0q1bkbr73Rfu18eJtKN04ws=";
}

# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "75f416d86b997f81c08f01bfe01e7e1779dbe3a3";
  hash = "sha256-TNyKzkNd0JZeUOLl+Px3PTQFvI5KKiqtlVpTT4wb0Hs=";
}

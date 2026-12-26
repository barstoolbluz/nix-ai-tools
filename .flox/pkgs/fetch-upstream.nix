# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "45e671b5e57bf058ad326399fb0d4ce017494d03";
  hash = "sha256-Kkm+fvNEN2YD9tlV47km9i1/Z8gh3kL16UU4VViWo8A=";
}

# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "9380e09375d8979d0f10c3f59be29fc4bc6ce946";
  hash = "sha256-J2tTnOhIxEk021mAranxNY6mC247Y0NgMwEJjRXYt94=";
}

# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "557a17f7b72887c309f03487a8085bbf349127ba";
  hash = "sha256-dE6W3rHyIkn/oT5z7aujEVHrGqbpWGHxXKN9x2GoFXk=";
}

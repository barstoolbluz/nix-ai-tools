# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "9a7d0a883d1da85d420eb58839fba7b857b213c7";
  hash = "sha256-Ok2HCXOsiHl3UUceh8AZQFVYEk6N9x+XtvEjAAg00S4=";
}

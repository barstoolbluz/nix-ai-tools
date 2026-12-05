# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "f13fb60be805d5039c7d70e0b8333e2ca540d802";
  hash = "sha256-2Y7ZSKiwyNrK1HJtSQx3KmEa4Z5Os/JBnI2UbyefsLc=";
}

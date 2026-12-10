# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "e641f80b4ed274d2eafaadef87d9fa8590edd6a0";
  hash = "sha256-wXvZDH4OY4dFYOuGhD0nlzorXDypJL15cLWxl8DyA7U=";
}

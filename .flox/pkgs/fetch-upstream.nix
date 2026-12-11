# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "2bc8d3a15ef31587a65e7e3804a087eac103b169";
  hash = "sha256-Y/M9Gz/HSZfmsW3wlGARfJe+W9x+XY3osBjzOyGcAtw=";
}

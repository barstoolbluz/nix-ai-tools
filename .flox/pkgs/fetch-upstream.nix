# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "c75f5c2152a177b8cc227a3e57c1b91801c6e059";
  hash = "sha256-D8X7zelYHZVTN+2l/RFe+eOHBYYSGM8Ck//7vs7HU+Q=";
}

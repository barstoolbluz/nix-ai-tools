# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "e5e483bbf77175d7f71e3e656021c6644bd2f774";
  hash = "sha256-rIsZCNtX69UwUtzWCSPoAKdZxHiAnJx0MHiueylEz7o=";
}

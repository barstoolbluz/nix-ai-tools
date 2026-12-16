# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "32dfcfbb0ef5e4395c89ee955ebc4ada6a6a9f06";
  hash = "sha256-5+0KVS057IeSwJMU6Gt2eWMv5dYqG6G6CvnjQqO//eU=";
}

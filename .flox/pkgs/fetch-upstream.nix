# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "d4e4fd67b8c300be9b78c478fc98297132bc0f2f";
  hash = "sha256-uYNxu3HWOX0GzMJNvDzgvmCrnIJzj2/y29p1T5or6q0=";
}

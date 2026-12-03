# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "d029fc76ac85d2ac50c66975edbc2bda5a76f36c";
  hash = "sha256-VmjLkxjpC5WDZUTiiKrlcMi6GQfKtS0uhcdm311QVrY=";
}

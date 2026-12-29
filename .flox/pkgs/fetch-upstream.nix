# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "22ff4c1823e70eab4fa84be7f6c0ad61d11d38ee";
  hash = "sha256-lQQpjU4GsiFj+jsCiTn3hmOQe3ViYuB/1702+7zBO0g=";
}

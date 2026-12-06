# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "08b7e31f36a9e1edbbe03075e53bf384193cb41d";
  hash = "sha256-GdbvJgIiMohnFfsPAjgdZemY50qJgypTSupd6pDVfns=";
}

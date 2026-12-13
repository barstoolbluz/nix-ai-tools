# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "74eb504725e496cc94f6b8d9092ec09bda4a009e";
  hash = "sha256-UImoV5FV4aukterQMq4jKYE2kC90qw8UqGq39qScArc=";
}

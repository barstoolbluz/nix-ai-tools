# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "6a857f7c6d24407ac519eb96cbce9e198db4894b";
  hash = "sha256-1EucZyuO+EhI1OxoDvDJxL9dv7p+XvJdpcUV91kf5D8=";
}

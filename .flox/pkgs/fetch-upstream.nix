# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "95787d2e992a3d33f8908542d1dc873c72012e02";
  hash = "sha256-9rLlMG/7QfJX3/jfY4Pcw+LwRQSejqrda++hTE7+9to=";
}

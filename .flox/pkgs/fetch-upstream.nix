# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "ec24f2a6de37e3cefb6f186d2e7fed62376e01d0";
  hash = "sha256-8NEhrU9XeZYhNfsnbfZ5djAUqGS66b8W/Cv6XLm0X70=";
}

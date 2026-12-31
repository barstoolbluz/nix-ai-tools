# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "8d72f8317b87ba0ff335197333dd39fd0b31ab38";
  hash = "sha256-mhHMkjFY5zemqBQaomMkEaT4Gg1xAOop4/ZLpFvKas0=";
}

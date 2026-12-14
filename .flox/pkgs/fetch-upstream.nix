# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "92ed3c3ffc6ce4331415c5167b7f84068b9a4d46";
  hash = "sha256-dmCAOMO3WN0O1I0+2/avADdnbEGOLUbAqL8GPfSUIRY=";
}

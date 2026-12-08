# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "658b3c0a0f2b76e860dd2ba1c5ee6bd5798279c9";
  hash = "sha256-47GMbeXoQMzpnc+NGPnngC6sNgTtn6A3cTB7PsDtgs0=";
}

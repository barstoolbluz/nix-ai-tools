# Shared helper to fetch upstream llm-agents.nix repository
# (formerly numtide/nix-ai-tools, renamed 2026-04)
# Update rev and hash when syncing with upstream
{ fetchFromGitHub }:
fetchFromGitHub {
  owner = "numtide";
  repo = "llm-agents.nix";
  rev = "2aba2cbf9dbacc21b5bef1b07dc3ac64178449f5";
  hash = "sha256-0ygJ2PC989lwt3gtBCYCCJUcCJihj7ExJPWvkYfYbow=";
}

{ fetchFromGitHub }:

# CascLib C++ source. Pinned to the same revision as the deps/CascLib git
# submodule (52f2edc). The Rust crates' build.rs reads this path via
# CASCLIB_DIR so the nix build doesn't require the submodule to be
# initialized in the source tree.
fetchFromGitHub {
  owner = "ladislav-zezula";
  repo = "CascLib";
  rev = "52f2edcfad3bf8ba5d88154ae6a1b79348fbe779";
  hash = "sha256-Ymuhn5IK46YL77sKaXx6i8ZgoIffmg4xx/Xa3fatH/U=";
}

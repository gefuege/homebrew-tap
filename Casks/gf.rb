cask "gf" do
  version "0.1.7220"
  sha256 "fd239e6f0b76849c6eef6286f808afc2742228ea8d24548ec7c5de6fc32a0fa5"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

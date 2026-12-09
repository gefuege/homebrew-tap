cask "gf" do
  version "0.1.6166"
  sha256 "cf8b5aed16aacab06b13111d129ba31bf275e74550bee2e973c36d5aa065d175"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

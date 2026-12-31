cask "gf" do
  version "0.1.9151"
  sha256 "28814f92e6fc28f36a2afc089d63851cd3073b34fa09e869e9a44061a14c54a5"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

cask "gf" do
  version "0.1.6505"
  sha256 "115c256af27c3bc551fcc72533017bc7a195bde6294075184c239523502c8c66"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

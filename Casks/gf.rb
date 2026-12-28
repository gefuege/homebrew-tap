cask "gf" do
  version "0.1.7693"
  sha256 "b5cff035331a5de688a873f4f13cdfedd6dc1bf94c796457925c798faf2197de"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

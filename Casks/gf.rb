cask "gf" do
  version "0.1.8084"
  sha256 "31da429538fb4fcdc3dc7958faa180f6f9d6e95306eda31c0279da47232e96ea"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

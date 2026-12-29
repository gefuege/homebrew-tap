cask "gf" do
  version "0.1.8060"
  sha256 "db1e9d85e20c34203b9db2c80634c2bd60e4a5fd38e7513528c98ebe79965273"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

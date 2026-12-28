cask "gf" do
  version "0.1.7776"
  sha256 "543f4724838481944eabe2b48379be26d7935708072f8393c175decd3531f88f"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

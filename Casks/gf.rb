cask "gf" do
  version "0.1.6226"
  sha256 "687f4e0b4a3d743f1e07ba2e1236a696c33c0106f8bac03c84bd936f4f49a1a5"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

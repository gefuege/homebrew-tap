cask "gf" do
  version "0.1.8924"
  sha256 "ace6128b8dfe856de278eaeb40c852292cd34e1da5d5b229a608daced11f8a26"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

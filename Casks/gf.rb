cask "gf" do
  version "0.1.7816"
  sha256 "0e98c99986fdf27ccae74f47325a122076203d84bc00170b7569963d8720a349"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

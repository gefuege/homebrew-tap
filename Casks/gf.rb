cask "gf" do
  version "0.1.8980"
  sha256 "962a51ba8857167f7f6c75eb81310fed9a70ccb84e3860dc5ae7b37859b13af4"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

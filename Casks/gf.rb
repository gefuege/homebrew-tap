cask "gf" do
  version "0.1.8232"
  sha256 "3369dbcd369474f822bbb830109a240b9da525ebabcd31c0ad47d6ecc7cd1022"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

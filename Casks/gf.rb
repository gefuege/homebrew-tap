cask "gf" do
  version "0.1.6034"
  sha256 "d47a0f0a55ca5df8da42aeae0c298357a01d75bcc7763fc30b59f55c5be4c23c"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end

cask "gf" do
  version "0.1.8794"
  sha256 "722e67d0b6a5d7454ba894a2b2c9db336927bcacce03047f323e2ee6388c92d2"

  url "https://github.com/gefuege/gf/releases/download/gf-v#{version}/gf-#{version}-aarch64-apple-darwin.dmg"
  name "gf"
  desc "Command-line access to Gefüge"
  homepage "https://github.com/gefuege/gf"

  depends_on arch: :arm64

  binary "gf"
end
